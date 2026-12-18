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
private theorem uniformPeriodProductionBinary01R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R063 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R063 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R063 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R063 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R063 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R063 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R063P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R063P01Shot9,residueSplitUniformBenchRoot01R063P01Shot10,residueSplitUniformBenchRoot01R063P01Shot15,residueSplitUniformBenchRoot01R063P01Shot14,residueSplitUniformBenchRoot01R063P01Shot8,residueSplitUniformBenchRoot01R063P01Shot23,residueSplitUniformBenchRoot01R063P01Shot22,residueSplitUniformBenchRoot01R063P01Shot0,residueSplitUniformBenchRoot01R063P01Shot11,residueSplitUniformBenchRoot01R063P01Shot12,residueSplitUniformBenchRoot01R063P01Shot13,residueSplitUniformBenchRoot01R063P01Shot17,residueSplitUniformBenchRoot01R063P01Shot20,residueSplitUniformBenchRoot01R063P01Shot21,residueSplitUniformBenchRoot01R063P01Shot16,residueSplitUniformBenchRoot01R063P01Shot18,residueSplitUniformBenchRoot01R063P01Shot27,residueSplitUniformBenchRoot01R063P01Shot19,residueSplitUniformBenchRoot01R063P01Shot28,residueSplitUniformBenchRoot01R063P01Shot1,residueSplitUniformBenchRoot01R063P01Shot2,residueSplitUniformBenchRoot01R063P01Shot3,residueSplitUniformBenchRoot01R063P01Shot4,residueSplitUniformBenchRoot01R063P01Shot5,residueSplitUniformBenchRoot01R063P01Shot6,residueSplitUniformBenchRoot01R063P01Shot7,residueSplitUniformBenchRoot01R063P01Shot29,residueSplitUniformBenchRoot01R063P01Shot30]
def residueSplitUniformBenchRoot01R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot01R063P01Same : residueSplitUniformBenchRoot01R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R063P01HintChunk0 : LaneHints := (.node 1101592002560 [7,8] (.node 1101524893697 [8] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [7,14] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [7,14] .empty .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [7] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [16,18] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018944 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk1 : LaneHints := (.node 1101659127810 [16,18] (.node 1101659119617 [14] (.node 1101659111426 [8] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [7,16] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty))) (.node 1101726236672 [7,14] (.node 1101726220289 [8] (.node 1101726220288 [7,14] .empty .empty) (.node 1101726228480 [7,8] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk2 : LaneHints := .node 1101659111424 [7,16] residueSplitUniformBenchRoot01R063P01HintChunk0 residueSplitUniformBenchRoot01R063P01HintChunk1
private def residueSplitUniformBenchRoot01R063P01HintChunk3 : LaneHints := (.node 1101860438018 [8] (.node 1101793345537 [16,18] (.node 1101793337346 [14] (.node 1101793337344 [7,8] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [7,16] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [14] .empty .empty))) (.node 1101860454400 [7,16] (.node 1101860446209 [8] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [16,18] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk4 : LaneHints := (.node 2201036537860 [15] (.node 2201036529669 [11] (.node 2201036521480 [3] (.node 2201036521477 [13,6] .empty .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [3] .empty .empty) (.node 2201036537858 [1] .empty .empty))) (.node 2201036546050 [13,6] (.node 2201036537863 [3] (.node 2201036537861 [0] .empty .empty) (.node 2201036537864 [10] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot01R063P01HintChunk3 residueSplitUniformBenchRoot01R063P01HintChunk4
private def residueSplitUniformBenchRoot01R063P01HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot01R063P01HintChunk2 residueSplitUniformBenchRoot01R063P01HintChunk5
private def residueSplitUniformBenchRoot01R063P01HintChunk7 : LaneHints := (.node 2201036562440 [10] (.node 2201036562434 [1] (.node 2201036554248 [11] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [15] .empty .empty) (.node 2201036562439 [3] .empty .empty))) (.node 2201036578818 [11] (.node 2201036570629 [2] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [13,6] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk8 : LaneHints := (.node 2201103630343 [1] (.node 2201036587015 [3] (.node 2201036587012 [15] (.node 2201036587010 [1] .empty .empty) (.node 2201036587013 [0] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [10] .empty .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103646721 [12] (.node 2201103638531 [1] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk9 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot01R063P01HintChunk7 residueSplitUniformBenchRoot01R063P01HintChunk8
private def residueSplitUniformBenchRoot01R063P01HintChunk10 : LaneHints := (.node 2201103671303 [5] (.node 2201103663107 [1] (.node 2201103654919 [5] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [4] (.node 2201103679492 [1] (.node 2201103679489 [12] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk11 : LaneHints := (.node 2201170780166 [2] (.node 2201170755587 [9] (.node 2201103695879 [1] (.node 2201103695876 [5] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [2] .empty .empty) (.node 2201170780163 [9] .empty .empty))) (.node 2201237848066 [3] (.node 2201170804739 [9] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201237848072 [13,6] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk12 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot01R063P01HintChunk10 residueSplitUniformBenchRoot01R063P01HintChunk11
private def residueSplitUniformBenchRoot01R063P01HintChunk13 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot01R063P01HintChunk9 residueSplitUniformBenchRoot01R063P01HintChunk12
private def residueSplitUniformBenchRoot01R063P01HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot01R063P01HintChunk6 residueSplitUniformBenchRoot01R063P01HintChunk13
private def residueSplitUniformBenchRoot01R063P01HintChunk15 : LaneHints := (.node 2201237864456 [3] (.node 2201237856263 [17] (.node 2201237856260 [2] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [0] .empty .empty) (.node 2201237864453 [11] .empty .empty))) (.node 2201237880833 [3] (.node 2201237872645 [3] (.node 2201237872642 [13,6] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk16 : LaneHints := (.node 2201237897224 [3] (.node 2201237889029 [3] (.node 2201237880840 [0] (.node 2201237880839 [17] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [13,6] .empty .empty))) (.node 2201237905413 [1] (.node 2201237905410 [5] (.node 2201237905409 [3] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905415 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot01R063P01HintChunk15 residueSplitUniformBenchRoot01R063P01HintChunk16
private def residueSplitUniformBenchRoot01R063P01HintChunk18 : LaneHints := (.node 2201304965127 [5] (.node 2201304956932 [0] (.node 2201237913608 [11] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973315 [5] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk19 : LaneHints := (.node 2201305006087 [0] (.node 2201304997891 [5] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk20 : LaneHints := .node 2201304989697 [12] residueSplitUniformBenchRoot01R063P01HintChunk18 residueSplitUniformBenchRoot01R063P01HintChunk19
private def residueSplitUniformBenchRoot01R063P01HintChunk21 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot01R063P01HintChunk17 residueSplitUniformBenchRoot01R063P01HintChunk20
private def residueSplitUniformBenchRoot01R063P01HintChunk22 : LaneHints := (.node 2201372123142 [10] (.node 2201372098563 [6] (.node 2201372073990 [10] (.node 2201372073987 [6] .empty .empty) (.node 2201372098560 [4] .empty .empty)) (.node 2201372123136 [4] (.node 2201372098566 [10] .empty .empty) (.node 2201372123139 [6] .empty .empty))) (.node 2201439182850 [11] (.node 2201439174661 [3] (.node 2201439174658 [13,6] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk23 : LaneHints := (.node 2201439199240 [13,6] (.node 2201439191047 [2] (.node 2201439191044 [3] (.node 2201439191042 [0] .empty .empty) (.node 2201439191045 [9] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215617 [12] (.node 2201439207429 [11] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk24 : LaneHints := .node 2201439191041 [12] residueSplitUniformBenchRoot01R063P01HintChunk22 residueSplitUniformBenchRoot01R063P01HintChunk23
private def residueSplitUniformBenchRoot01R063P01HintChunk25 : LaneHints := (.node 2201439232008 [11] (.node 2201439223813 [13,6] (.node 2201439215624 [1] (.node 2201439215623 [2] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [3] .empty .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201439240197 [9] (.node 2201439240194 [0] (.node 2201439240193 [12] .empty .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk26 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [0] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [15] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk27 : LaneHints := .node 2201506283521 [12] residueSplitUniformBenchRoot01R063P01HintChunk25 residueSplitUniformBenchRoot01R063P01HintChunk26
private def residueSplitUniformBenchRoot01R063P01HintChunk28 : LaneHints := .node 2201439215621 [9] residueSplitUniformBenchRoot01R063P01HintChunk24 residueSplitUniformBenchRoot01R063P01HintChunk27
private def residueSplitUniformBenchRoot01R063P01HintChunk29 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot01R063P01HintChunk21 residueSplitUniformBenchRoot01R063P01HintChunk28
private def residueSplitUniformBenchRoot01R063P01HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot01R063P01HintChunk14 residueSplitUniformBenchRoot01R063P01HintChunk29
private def residueSplitUniformBenchRoot01R063P01HintChunk31 : LaneHints := (.node 2201506340867 [0] (.node 2201506332673 [1] (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [12] (.node 2201506340870 [15] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408771 [10] (.node 2201573408768 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk32 : LaneHints := (.node 2201640501253 [13,6] (.node 2201573457920 [4] (.node 2201573433347 [10] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [9] .empty .empty)) (.node 2201573457926 [9] (.node 2201573457923 [10] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509444 [15] (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk33 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot01R063P01HintChunk31 residueSplitUniformBenchRoot01R063P01HintChunk32
private def residueSplitUniformBenchRoot01R063P01HintChunk34 : LaneHints := (.node 2201640534018 [1] (.node 2201640525826 [3] (.node 2201640517637 [3] (.node 2201640517634 [11] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [13,6] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640534024 [10] (.node 2201640534021 [0] (.node 2201640534020 [15] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk35 : LaneHints := (.node 2201640558599 [3] (.node 2201640558593 [2] (.node 2201640550405 [3] (.node 2201640550402 [13,6] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558594 [1] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201640566792 [3] (.node 2201640566786 [2] (.node 2201640558600 [10] .empty .empty) (.node 2201640566789 [11] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk36 : LaneHints := .node 2201640542216 [11] residueSplitUniformBenchRoot01R063P01HintChunk34 residueSplitUniformBenchRoot01R063P01HintChunk35
private def residueSplitUniformBenchRoot01R063P01HintChunk37 : LaneHints := .node 2201640509448 [10] residueSplitUniformBenchRoot01R063P01HintChunk33 residueSplitUniformBenchRoot01R063P01HintChunk36
private def residueSplitUniformBenchRoot01R063P01HintChunk38 : LaneHints := (.node 2201707634692 [1] (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626499 [1] .empty .empty) (.node 2201707634689 [12] .empty .empty))) (.node 2201707642887 [5] (.node 2201707642881 [1] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk39 : LaneHints := (.node 2201707675651 [1] (.node 2201707667457 [12] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774727174 [2] (.node 2201774727168 [4] (.node 2201707675654 [0] .empty .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk40 : LaneHints := .node 2201707651078 [0] residueSplitUniformBenchRoot01R063P01HintChunk38 residueSplitUniformBenchRoot01R063P01HintChunk39
private def residueSplitUniformBenchRoot01R063P01HintChunk41 : LaneHints := (.node 2201841836037 [2] (.node 2201841827842 [3] (.node 2201774776323 [9] (.node 2201774776320 [4] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201841827848 [13,6] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841844228 [2] (.node 2201841844225 [3] (.node 2201841836040 [11] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841844231 [17] (.node 2201841844229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk42 : LaneHints := (.node 2201841868801 [3] (.node 2201841860610 [11] (.node 2201841852421 [13,6] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [3] .empty .empty) .empty)) (.node 2201841868807 [17] (.node 2201841868804 [2] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876994 [13,6] (.node 2201841868808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot01R063P01HintChunk41 residueSplitUniformBenchRoot01R063P01HintChunk42
private def residueSplitUniformBenchRoot01R063P01HintChunk44 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot01R063P01HintChunk40 residueSplitUniformBenchRoot01R063P01HintChunk43
private def residueSplitUniformBenchRoot01R063P01HintChunk45 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot01R063P01HintChunk37 residueSplitUniformBenchRoot01R063P01HintChunk44
private def residueSplitUniformBenchRoot01R063P01HintChunk46 : LaneHints := (.node 2201841893381 [1] (.node 2201841885192 [3] (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [0] (.node 2201841893383 [17] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936711 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk47 : LaneHints := (.node 2201908969472 [4] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969478 [1] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk48 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot01R063P01HintChunk46 residueSplitUniformBenchRoot01R063P01HintChunk47
private def residueSplitUniformBenchRoot01R063P01HintChunk49 : LaneHints := (.node 2201976061952 [4] (.node 2201908994054 [1] (.node 2201908994048 [4] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2201976086531 [6] (.node 2201976061958 [10] (.node 2201976061955 [6] .empty .empty) (.node 2201976086528 [4] .empty .empty)) (.node 2201976111104 [4] (.node 2201976086534 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk50 : LaneHints := (.node 2202043162629 [9] (.node 2202043154440 [2] (.node 2202043154434 [13,6] (.node 2201976111110 [10] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [12] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043170821 [2] (.node 2202043162632 [1] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk51 : LaneHints := .node 2201976111107 [6] residueSplitUniformBenchRoot01R063P01HintChunk49 residueSplitUniformBenchRoot01R063P01HintChunk50
private def residueSplitUniformBenchRoot01R063P01HintChunk52 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot01R063P01HintChunk48 residueSplitUniformBenchRoot01R063P01HintChunk51
private def residueSplitUniformBenchRoot01R063P01HintChunk53 : LaneHints := (.node 2202043195394 [2] (.node 2202043187204 [3] (.node 2202043187201 [12] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [9] .empty .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [3] (.node 2202043195397 [11] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [12] (.node 2202043203592 [13,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk54 : LaneHints := (.node 2202110263297 [12] (.node 2202043211784 [1] (.node 2202043211781 [9] (.node 2202043211780 [3] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [11] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk55 : LaneHints := .node 2202043211778 [0] residueSplitUniformBenchRoot01R063P01HintChunk53 residueSplitUniformBenchRoot01R063P01HintChunk54
private def residueSplitUniformBenchRoot01R063P01HintChunk56 : LaneHints := (.node 2202110304256 [4] (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279686 [15] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110312452 [5] (.node 2202110304262 [15] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk57 : LaneHints := (.node 2202177380358 [9] (.node 2202110328838 [15] (.node 2202110328832 [4] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [4] .empty .empty) .empty)) (.node 2202177429504 [4] (.node 2202177404931 [10] (.node 2202177404928 [4] .empty .empty) (.node 2202177404934 [9] .empty .empty)) (.node 2202177429510 [9] (.node 2202177429507 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P01HintChunk58 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot01R063P01HintChunk56 residueSplitUniformBenchRoot01R063P01HintChunk57
private def residueSplitUniformBenchRoot01R063P01HintChunk59 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot01R063P01HintChunk55 residueSplitUniformBenchRoot01R063P01HintChunk58
private def residueSplitUniformBenchRoot01R063P01HintChunk60 : LaneHints := .node 2202043179013 [13,6] residueSplitUniformBenchRoot01R063P01HintChunk52 residueSplitUniformBenchRoot01R063P01HintChunk59
private def residueSplitUniformBenchRoot01R063P01HintChunk61 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot01R063P01HintChunk45 residueSplitUniformBenchRoot01R063P01HintChunk60
private def residueSplitUniformBenchRoot01R063P01HintChunk62 : LaneHints := .node 2201506316294 [15] residueSplitUniformBenchRoot01R063P01HintChunk30 residueSplitUniformBenchRoot01R063P01HintChunk61
def residueSplitUniformBenchRoot01R063P01Hints : LaneHints := residueSplitUniformBenchRoot01R063P01HintChunk62
theorem residueSplitUniformBenchRoot01R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P01Atoms residueSplitUniformBenchRoot01R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P01Atoms residueSplitUniformBenchRoot01R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R063P02Shot19,residueSplitUniformBenchRoot01R063P02Shot21,residueSplitUniformBenchRoot01R063P02Shot10,residueSplitUniformBenchRoot01R063P02Shot15,residueSplitUniformBenchRoot01R063P02Shot48,residueSplitUniformBenchRoot01R063P02Shot22,residueSplitUniformBenchRoot01R063P02Shot23,residueSplitUniformBenchRoot01R063P01Shot15,residueSplitUniformBenchRoot01R063P01Shot14,residueSplitUniformBenchRoot01R063P01Shot8,residueSplitUniformBenchRoot01R063P02Shot16,residueSplitUniformBenchRoot01R063P01Shot12,residueSplitUniformBenchRoot01R063P01Shot13,residueSplitUniformBenchRoot01R063P02Shot27,residueSplitUniformBenchRoot01R063P02Shot29,residueSplitUniformBenchRoot01R063P02Shot31,residueSplitUniformBenchRoot01R063P01Shot20,residueSplitUniformBenchRoot01R063P02Shot46,residueSplitUniformBenchRoot01R063P02Shot64,residueSplitUniformBenchRoot01R063P02Shot38,residueSplitUniformBenchRoot01R063P02Shot61,residueSplitUniformBenchRoot01R063P02Shot93,residueSplitUniformBenchRoot01R063P02Shot0,residueSplitUniformBenchRoot01R063P02Shot11,residueSplitUniformBenchRoot01R063P02Shot12,residueSplitUniformBenchRoot01R063P01Shot18,residueSplitUniformBenchRoot01R063P01Shot19,residueSplitUniformBenchRoot01R063P02Shot34,residueSplitUniformBenchRoot01R063P02Shot37,residueSplitUniformBenchRoot01R063P01Shot23,residueSplitUniformBenchRoot01R063P02Shot44,residueSplitUniformBenchRoot01R063P02Shot60,residueSplitUniformBenchRoot01R063P02Shot63,residueSplitUniformBenchRoot01R063P02Shot36,residueSplitUniformBenchRoot01R063P01Shot0,residueSplitUniformBenchRoot01R063P01Shot11,residueSplitUniformBenchRoot01R063P02Shot14,residueSplitUniformBenchRoot01R063P02Shot39,residueSplitUniformBenchRoot01R063P02Shot41,residueSplitUniformBenchRoot01R063P02Shot43,residueSplitUniformBenchRoot01R063P02Shot47,residueSplitUniformBenchRoot01R063P02Shot49,residueSplitUniformBenchRoot01R063P02Shot50,residueSplitUniformBenchRoot01R063P02Shot52,residueSplitUniformBenchRoot01R063P02Shot58,residueSplitUniformBenchRoot01R063P02Shot66,residueSplitUniformBenchRoot01R063P02Shot77,residueSplitUniformBenchRoot01R063P02Shot84,residueSplitUniformBenchRoot01R063P02Shot96,residueSplitUniformBenchRoot01R063P02Shot17,residueSplitUniformBenchRoot01R063P01Shot16,residueSplitUniformBenchRoot01R063P02Shot35,residueSplitUniformBenchRoot01R063P02Shot45,residueSplitUniformBenchRoot01R063P02Shot59,residueSplitUniformBenchRoot01R063P02Shot74,residueSplitUniformBenchRoot01R063P02Shot89,residueSplitUniformBenchRoot01R063P02Shot103,residueSplitUniformBenchRoot01R063P02Shot33,residueSplitUniformBenchRoot01R063P02Shot57,residueSplitUniformBenchRoot01R063P02Shot105,residueSplitUniformBenchRoot01R063P02Shot113,residueSplitUniformBenchRoot01R063P02Shot54,residueSplitUniformBenchRoot01R063P02Shot71,residueSplitUniformBenchRoot01R063P02Shot72,residueSplitUniformBenchRoot01R063P02Shot73,residueSplitUniformBenchRoot01R063P02Shot75,residueSplitUniformBenchRoot01R063P02Shot76,residueSplitUniformBenchRoot01R063P02Shot85,residueSplitUniformBenchRoot01R063P02Shot87,residueSplitUniformBenchRoot01R063P02Shot90,residueSplitUniformBenchRoot01R063P01Shot1,residueSplitUniformBenchRoot01R063P01Shot2,residueSplitUniformBenchRoot01R063P01Shot3,residueSplitUniformBenchRoot01R063P01Shot4,residueSplitUniformBenchRoot01R063P01Shot5,residueSplitUniformBenchRoot01R063P01Shot6,residueSplitUniformBenchRoot01R063P01Shot7,residueSplitUniformBenchRoot01R063P02Shot42,residueSplitUniformBenchRoot01R063P01Shot29,residueSplitUniformBenchRoot01R063P01Shot30,residueSplitUniformBenchRoot01R063P02Shot65,residueSplitUniformBenchRoot01R063P02Shot83,residueSplitUniformBenchRoot01R063P02Shot88,residueSplitUniformBenchRoot01R063P02Shot98,residueSplitUniformBenchRoot01R063P02Shot104,residueSplitUniformBenchRoot01R063P02Shot106,residueSplitUniformBenchRoot01R063P02Shot109,residueSplitUniformBenchRoot01R063P02Shot110,residueSplitUniformBenchRoot01R063P02Shot112]
def residueSplitUniformBenchRoot01R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(87),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,2,32,9,(37),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot01R063P02Same : residueSplitUniformBenchRoot01R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R063P02HintChunk0 : LaneHints := (.node 1101592010752 [34] (.node 1101524901888 [34,50] (.node 1101524893696 [34,50] (.node 2080374784 [70,71,72,73,74,75,76,78,79] (.node 2013265920 [70,71,72,73,74,75,76,78,79] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101592002560 [34,35] (.node 1101524910080 [22] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty))) (.node 1101659111424 [22] (.node 1101592018944 [34,35] (.node 1101592010754 [35] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [35] (.node 1101659111425 [50] .empty .empty) .empty) (.node 1101659119617 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk1 : LaneHints := (.node 1101793329154 [22] (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [35] (.node 1101659127808 [34] .empty .empty) .empty) (.node 1101726220288 [34,50] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [34,50] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101793329152 [34,35] .empty .empty))) (.node 1101793345538 [35] (.node 1101793345536 [34] (.node 1101793337346 [22] (.node 1101793337344 [34,35] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [50] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk2 : LaneHints := .node 1101659119618 [35] residueSplitUniformBenchRoot01R063P02HintChunk0 residueSplitUniformBenchRoot01R063P02HintChunk1
private def residueSplitUniformBenchRoot01R063P02HintChunk3 : LaneHints := (.node 2201036529669 [44,20,62] (.node 1101860454402 [35] (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [35] .empty .empty) .empty) (.node 1101860454401 [50] .empty .empty)) (.node 2201036521480 [5] (.node 2201036521477 [20,68,69] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [7] .empty .empty))) (.node 2201036537861 [6] (.node 2201036537858 [11] (.node 2201036537857 [7] (.node 2201036529672 [8] .empty .empty) .empty) (.node 2201036537860 [25] .empty .empty)) (.node 2201036537864 [12] (.node 2201036537863 [8] .empty .empty) (.node 2201036546050 [82,87] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk4 : LaneHints := (.node 2201036562440 [12] (.node 2201036562433 [7] (.node 2201036554245 [7] (.node 2201036554242 [8] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [19] .empty .empty)) (.node 2201036562437 [5] (.node 2201036562436 [25] (.node 2201036562434 [11] .empty .empty) .empty) (.node 2201036562439 [8] .empty .empty))) (.node 2201036578824 [7] (.node 2201036578818 [84] (.node 2201036570629 [6] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587010 [11] (.node 2201036587009 [7] .empty .empty) (.node 2201036587012 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk5 : LaneHints := .node 2201036546053 [5] residueSplitUniformBenchRoot01R063P02HintChunk3 residueSplitUniformBenchRoot01R063P02HintChunk4
private def residueSplitUniformBenchRoot01R063P02HintChunk6 : LaneHints := .node 1101860446208 [34] residueSplitUniformBenchRoot01R063P02HintChunk2 residueSplitUniformBenchRoot01R063P02HintChunk5
private def residueSplitUniformBenchRoot01R063P02HintChunk7 : LaneHints := (.node 2201103646724 [52,20] (.node 2201103630343 [6] (.node 2201103630337 [16] (.node 2201036587016 [12] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638534 [19] (.node 2201103638531 [25] (.node 2201103638528 [9] .empty .empty) .empty) (.node 2201103646721 [16] .empty .empty))) (.node 2201103663104 [9] (.node 2201103654916 [20,54] (.node 2201103654913 [6] (.node 2201103646727 [19] .empty .empty) .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663110 [44,88] (.node 2201103663107 [25] .empty .empty) (.node 2201103671297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk8 : LaneHints := (.node 2201170755584 [9] (.node 2201103687683 [25] (.node 2201103679492 [6] (.node 2201103679489 [5] (.node 2201103671303 [19] .empty .empty) .empty) (.node 2201103687680 [9] .empty .empty)) (.node 2201103695876 [29] (.node 2201103695873 [16] (.node 2201103687686 [64] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [9] (.node 2201170755590 [6] (.node 2201170755587 [11] .empty .empty) .empty) (.node 2201170780163 [11] .empty .empty)) (.node 2201170804739 [11] (.node 2201170804736 [9] .empty .empty) (.node 2201170804742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk9 : LaneHints := .node 2201103671300 [44,20,54] residueSplitUniformBenchRoot01R063P02HintChunk7 residueSplitUniformBenchRoot01R063P02HintChunk8
private def residueSplitUniformBenchRoot01R063P02HintChunk10 : LaneHints := (.node 2201237864453 [19] (.node 2201237856260 [7] (.node 2201237856257 [8] (.node 2201237848072 [6] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856258 [29] .empty .empty)) (.node 2201237856264 [11] (.node 2201237856263 [26] (.node 2201237856261 [12] .empty .empty) .empty) (.node 2201237864450 [7] .empty .empty))) (.node 2201237880833 [8] (.node 2201237872645 [8] (.node 2201237872642 [6] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880834 [5] .empty .empty) (.node 2201237880837 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk11 : LaneHints := (.node 2201237905412 [7] (.node 2201237897218 [5] (.node 2201237889029 [8] (.node 2201237889026 [44,20] (.node 2201237880840 [11] .empty .empty) .empty) (.node 2201237889032 [7] .empty .empty)) (.node 2201237905409 [8] (.node 2201237897224 [8] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905410 [6] .empty .empty))) (.node 2201237913605 [7] (.node 2201237905416 [11] (.node 2201237905415 [26] (.node 2201237905413 [12] .empty .empty) .empty) (.node 2201237913602 [8] .empty .empty)) (.node 2201304956929 [5] (.node 2201237913608 [62] .empty .empty) (.node 2201304956932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk12 : LaneHints := .node 2201237880839 [26] residueSplitUniformBenchRoot01R063P02HintChunk10 residueSplitUniformBenchRoot01R063P02HintChunk11
private def residueSplitUniformBenchRoot01R063P02HintChunk13 : LaneHints := .node 2201237848066 [8] residueSplitUniformBenchRoot01R063P02HintChunk9 residueSplitUniformBenchRoot01R063P02HintChunk12
private def residueSplitUniformBenchRoot01R063P02HintChunk14 : LaneHints := .node 2201036587013 [20,68,69] residueSplitUniformBenchRoot01R063P02HintChunk6 residueSplitUniformBenchRoot01R063P02HintChunk13
private def residueSplitUniformBenchRoot01R063P02HintChunk15 : LaneHints := (.node 2201304989697 [16] (.node 2201304973315 [29] (.node 2201304965127 [29] (.node 2201304965124 [19] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981508 [29] (.node 2201304981505 [6] (.node 2201304973318 [26] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304997894 [26] (.node 2201304997888 [9] (.node 2201304989703 [54] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997891 [29] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [5] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk16 : LaneHints := (.node 2201372098566 [12] (.node 2201372073984 [9] (.node 2201305022467 [19] (.node 2201305022464 [9] (.node 2201305014279 [54] .empty .empty) .empty) (.node 2201305022470 [26] .empty .empty)) (.node 2201372098560 [9] (.node 2201372073990 [12] (.node 2201372073987 [52] .empty .empty) .empty) (.node 2201372098563 [5] .empty .empty))) (.node 2201439174661 [6] (.node 2201372123142 [12] (.node 2201372123139 [6] (.node 2201372123136 [9] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [19] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk17 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot01R063P02HintChunk15 residueSplitUniformBenchRoot01R063P02HintChunk16
private def residueSplitUniformBenchRoot01R063P02HintChunk18 : LaneHints := (.node 2201439207426 [7] (.node 2201439191047 [7] (.node 2201439191044 [8] (.node 2201439191042 [12] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439191045 [11] .empty .empty)) (.node 2201439199237 [7] (.node 2201439199234 [6] (.node 2201439191048 [6] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty))) (.node 2201439215620 [8] (.node 2201439215617 [16] (.node 2201439207432 [8] (.node 2201439207429 [63] .empty .empty) .empty) (.node 2201439215618 [12] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215621 [11] .empty .empty) (.node 2201439215624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk19 : LaneHints := (.node 2201439240199 [7] (.node 2201439232008 [44,20,63] (.node 2201439232002 [8] (.node 2201439223816 [6] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [7] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240194 [12] (.node 2201439240193 [16] .empty .empty) .empty) (.node 2201439240197 [11] .empty .empty))) (.node 2201506291712 [9] (.node 2201506283524 [66] (.node 2201506283521 [6] (.node 2201439240200 [77] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291718 [25] (.node 2201506291715 [26] .empty .empty) (.node 2201506299905 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk20 : LaneHints := .node 2201439223810 [7] residueSplitUniformBenchRoot01R063P02HintChunk18 residueSplitUniformBenchRoot01R063P02HintChunk19
private def residueSplitUniformBenchRoot01R063P02HintChunk21 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot01R063P02HintChunk17 residueSplitUniformBenchRoot01R063P02HintChunk20
private def residueSplitUniformBenchRoot01R063P02HintChunk22 : LaneHints := (.node 2201506324487 [44,20,64] (.node 2201506316288 [9] (.node 2201506308100 [6] (.node 2201506308097 [5] (.node 2201506299911 [29] .empty .empty) .empty) (.node 2201506308103 [20,66] .empty .empty)) (.node 2201506324481 [16] (.node 2201506316294 [25] (.node 2201506316291 [26] .empty .empty) .empty) (.node 2201506324484 [29] .empty .empty))) (.node 2201506340867 [26] (.node 2201506332679 [6] (.node 2201506332676 [5] (.node 2201506332673 [16] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506349057 [16] (.node 2201506340870 [25] .empty .empty) (.node 2201506349063 [52,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk23 : LaneHints := (.node 2201640501253 [20,68,69] (.node 2201573433350 [11] (.node 2201573433344 [9] (.node 2201573408774 [11] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573433347 [12] .empty .empty)) (.node 2201573457926 [11] (.node 2201573457923 [12] (.node 2201573457920 [9] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty))) (.node 2201640509445 [20,68,69] (.node 2201640509442 [11] (.node 2201640509441 [7] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509444 [25] .empty .empty)) (.node 2201640509448 [12] (.node 2201640509447 [8] .empty .empty) (.node 2201640517634 [84] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk24 : LaneHints := .node 2201573408768 [9] residueSplitUniformBenchRoot01R063P02HintChunk22 residueSplitUniformBenchRoot01R063P02HintChunk23
private def residueSplitUniformBenchRoot01R063P02HintChunk25 : LaneHints := (.node 2201640542210 [8] (.node 2201640534018 [11] (.node 2201640525829 [6] (.node 2201640525826 [5] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640534023 [8] (.node 2201640534021 [5] (.node 2201640534020 [25] .empty .empty) .empty) (.node 2201640534024 [12] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550402 [82,87] (.node 2201640542216 [19] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558594 [11] (.node 2201640558593 [7] .empty .empty) (.node 2201640558596 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk26 : LaneHints := (.node 2201707618308 [29] (.node 2201640566792 [8] (.node 2201640566786 [7] (.node 2201640558600 [12] (.node 2201640558599 [8] .empty .empty) .empty) (.node 2201640566789 [44,20,62] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [5] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618305 [16] .empty .empty))) (.node 2201707634689 [5] (.node 2201707626499 [25] (.node 2201707626496 [9] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [64] .empty .empty)) (.node 2201707642881 [16] (.node 2201707634692 [6] .empty .empty) (.node 2201707642884 [44,20,54] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk27 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot01R063P02HintChunk25 residueSplitUniformBenchRoot01R063P02HintChunk26
private def residueSplitUniformBenchRoot01R063P02HintChunk28 : LaneHints := .node 2201640517637 [8] residueSplitUniformBenchRoot01R063P02HintChunk24 residueSplitUniformBenchRoot01R063P02HintChunk27
private def residueSplitUniformBenchRoot01R063P02HintChunk29 : LaneHints := .node 2201506299908 [52] residueSplitUniformBenchRoot01R063P02HintChunk21 residueSplitUniformBenchRoot01R063P02HintChunk28
private def residueSplitUniformBenchRoot01R063P02HintChunk30 : LaneHints := .node 2201304956935 [29] residueSplitUniformBenchRoot01R063P02HintChunk14 residueSplitUniformBenchRoot01R063P02HintChunk29
private def residueSplitUniformBenchRoot01R063P02HintChunk31 : LaneHints := (.node 2201707675648 [9] (.node 2201707659268 [20,54] (.node 2201707651078 [44,88] (.node 2201707651075 [25] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707667460 [52,20] (.node 2201707667457 [16] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707667463 [19] .empty .empty))) (.node 2201774727174 [7] (.node 2201774727168 [9] (.node 2201707675654 [19] (.node 2201707675651 [25] .empty .empty) .empty) (.node 2201774727171 [11] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [11] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774776320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk32 : LaneHints := (.node 2201841844228 [7] (.node 2201841836034 [8] (.node 2201841827845 [5] (.node 2201841827842 [8] (.node 2201774776326 [6] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [62] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844226 [6] .empty .empty))) (.node 2201841852421 [6] (.node 2201841844232 [11] (.node 2201841844231 [26] (.node 2201841844229 [12] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860610 [44,20] (.node 2201841852424 [8] .empty .empty) (.node 2201841860613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk33 : LaneHints := .node 2201774776323 [11] residueSplitUniformBenchRoot01R063P02HintChunk31 residueSplitUniformBenchRoot01R063P02HintChunk32
private def residueSplitUniformBenchRoot01R063P02HintChunk34 : LaneHints := (.node 2201841885186 [7] (.node 2201841868807 [26] (.node 2201841868804 [7] (.node 2201841868802 [5] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841868805 [12] .empty .empty)) (.node 2201841876997 [8] (.node 2201841876994 [6] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841877000 [5] .empty .empty))) (.node 2201841893380 [7] (.node 2201841893377 [8] (.node 2201841885192 [8] (.node 2201841885189 [19] .empty .empty) .empty) (.node 2201841893378 [29] .empty .empty)) (.node 2201841893383 [26] (.node 2201841893381 [12] .empty .empty) (.node 2201841893384 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk35 : LaneHints := (.node 2201908961284 [5] (.node 2201908944902 [26] (.node 2201908944896 [9] (.node 2201908936711 [29] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944899 [19] .empty .empty)) (.node 2201908953095 [54] (.node 2201908953092 [19] (.node 2201908953089 [16] .empty .empty) .empty) (.node 2201908961281 [16] .empty .empty))) (.node 2201908977665 [16] (.node 2201908969475 [29] (.node 2201908969472 [9] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969478 [26] .empty .empty)) (.node 2201908977671 [54] (.node 2201908977668 [19] .empty .empty) (.node 2201908985857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk36 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot01R063P02HintChunk34 residueSplitUniformBenchRoot01R063P02HintChunk35
private def residueSplitUniformBenchRoot01R063P02HintChunk37 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot01R063P02HintChunk33 residueSplitUniformBenchRoot01R063P02HintChunk36
private def residueSplitUniformBenchRoot01R063P02HintChunk38 : LaneHints := (.node 2201976061958 [12] (.node 2201909002241 [16] (.node 2201908994051 [29] (.node 2201908994048 [9] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994054 [26] .empty .empty)) (.node 2201976061952 [9] (.node 2201909002247 [29] (.node 2201909002244 [19] .empty .empty) .empty) (.node 2201976061955 [6] .empty .empty))) (.node 2201976111107 [52] (.node 2201976086534 [12] (.node 2201976086531 [5] (.node 2201976086528 [9] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202043154434 [5] (.node 2201976111110 [12] .empty .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk39 : LaneHints := (.node 2202043179010 [7] (.node 2202043162631 [7] (.node 2202043162628 [8] (.node 2202043162626 [12] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043162629 [11] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [8] (.node 2202043162632 [77] .empty .empty) .empty) (.node 2202043170824 [44,20,63] .empty .empty))) (.node 2202043187204 [8] (.node 2202043187201 [16] (.node 2202043179016 [6] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187202 [12] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [11] .empty .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk40 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot01R063P02HintChunk38 residueSplitUniformBenchRoot01R063P02HintChunk39
private def residueSplitUniformBenchRoot01R063P02HintChunk41 : LaneHints := (.node 2202043211783 [7] (.node 2202043203592 [5] (.node 2202043203586 [6] (.node 2202043195400 [8] (.node 2202043195397 [63] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211778 [12] (.node 2202043211777 [16] .empty .empty) .empty) (.node 2202043211781 [11] .empty .empty))) (.node 2202110263297 [6] (.node 2202043219973 [8] (.node 2202043219970 [19] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [66] .empty .empty) (.node 2202110271489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk42 : LaneHints := (.node 2202110304256 [9] (.node 2202110287876 [5] (.node 2202110279686 [25] (.node 2202110279683 [26] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110296068 [29] (.node 2202110296065 [16] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [44,20,64] .empty .empty))) (.node 2202110312455 [20,66] (.node 2202110312449 [5] (.node 2202110304262 [25] (.node 2202110304259 [26] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [52] (.node 2202110320641 [16] .empty .empty) (.node 2202110320647 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk43 : LaneHints := .node 2202110271495 [52,20] residueSplitUniformBenchRoot01R063P02HintChunk41 residueSplitUniformBenchRoot01R063P02HintChunk42
private def residueSplitUniformBenchRoot01R063P02HintChunk44 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot01R063P02HintChunk40 residueSplitUniformBenchRoot01R063P02HintChunk43
private def residueSplitUniformBenchRoot01R063P02HintChunk45 : LaneHints := .node 2201908985860 [29] residueSplitUniformBenchRoot01R063P02HintChunk37 residueSplitUniformBenchRoot01R063P02HintChunk44
private def residueSplitUniformBenchRoot01R063P02HintChunk46 : LaneHints := (.node 2202177429507 [12] (.node 2202177380358 [11] (.node 2202177380352 [9] (.node 2202110328838 [25] (.node 2202110328835 [26] .empty .empty) .empty) (.node 2202177380355 [12] .empty .empty)) (.node 2202177404934 [11] (.node 2202177404931 [12] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177429504 [9] .empty .empty))) (.node 3300548198408 [18,21] (.node 3300548173835 [43,47] (.node 3300548173826 [18,45] (.node 2202177429510 [11] .empty .empty) .empty) (.node 3300548173844 [13] .empty .empty)) (.node 3300548206594 [3] (.node 3300548198426 [42,56] (.node 3300548198417 [3] .empty .empty) .empty) (.node 3300548206603 [58,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk47 : LaneHints := (.node 3300548321282 [13] (.node 3300548272145 [3] (.node 3300548247572 [18,86] (.node 3300548247563 [13] (.node 3300548247554 [45,47] .empty .empty) .empty) (.node 3300548272136 [13] .empty .empty)) (.node 3300548280331 [58,45] (.node 3300548280322 [3] (.node 3300548272154 [42,18,21] .empty .empty) .empty) (.node 3300548280340 [10] .empty .empty))) (.node 3300548345882 [13] (.node 3300548345864 [55,48] (.node 3300548321300 [47,21] (.node 3300548321291 [43,18] .empty .empty) .empty) (.node 3300548345873 [3] .empty .empty)) (.node 3300548354059 [58,53] (.node 3300548354050 [3] .empty .empty) (.node 3300548354068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk48 : LaneHints := .node 3300548206612 [10] residueSplitUniformBenchRoot01R063P02HintChunk46 residueSplitUniformBenchRoot01R063P02HintChunk47
private def residueSplitUniformBenchRoot01R063P02HintChunk49 : LaneHints := (.node 3300749590530 [53] (.node 3300615454736 [38] (.node 3300615381008 [40] (.node 3300615380999 [2] (.node 3300615307289 [38] .empty .empty) .empty) (.node 3300615454727 [2] .empty .empty)) (.node 3300749516811 [3] (.node 3300749516802 [48] (.node 3300615454745 [40] .empty .empty) .empty) (.node 3300749516820 [41] .empty .empty))) (.node 3300749664276 [41] (.node 3300749664258 [48] (.node 3300749590548 [41] (.node 3300749590539 [3] .empty .empty) .empty) (.node 3300749664267 [3] .empty .empty)) (.node 3301017927693 [36] (.node 3301017927684 [10] .empty .empty) (.node 3301017927702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk50 : LaneHints := (.node 3301018075149 [33] (.node 3301018001430 [2] (.node 3301018001412 [36] (.node 3301017976854 [51] (.node 3301017976845 [33] .empty .empty) .empty) (.node 3301018001421 [33] .empty .empty)) (.node 3301018050582 [49] (.node 3301018050573 [33] (.node 3301018050564 [2] .empty .empty) .empty) (.node 3301018075140 [10] .empty .empty))) (.node 3301152145410 [3] (.node 3301018124301 [49] (.node 3301018124292 [2] (.node 3301018075158 [2] .empty .empty) .empty) (.node 3301018124310 [51] .empty .empty)) (.node 3301152145428 [39] (.node 3301152145419 [10] .empty .empty) (.node 3301152153608 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk51 : LaneHints := .node 3301017976836 [2] residueSplitUniformBenchRoot01R063P02HintChunk49 residueSplitUniformBenchRoot01R063P02HintChunk50
private def residueSplitUniformBenchRoot01R063P02HintChunk52 : LaneHints := .node 3300615307271 [2] residueSplitUniformBenchRoot01R063P02HintChunk48 residueSplitUniformBenchRoot01R063P02HintChunk51
private def residueSplitUniformBenchRoot01R063P02HintChunk53 : LaneHints := (.node 3301152227354 [42] (.node 3301152219138 [3] (.node 3301152178187 [13] (.node 3301152178178 [18,46] (.node 3301152153626 [42,56] .empty .empty) .empty) (.node 3301152178196 [67,85] .empty .empty)) (.node 3301152227336 [55,48] (.node 3301152219156 [39] (.node 3301152219147 [10] .empty .empty) .empty) (.node 3301152227345 [3] .empty .empty))) (.node 3301152292875 [10] (.node 3301152251924 [13] (.node 3301152251915 [43,18] (.node 3301152251906 [46] .empty .empty) .empty) (.node 3301152292866 [3] .empty .empty)) (.node 3301152301064 [55,48] (.node 3301152292884 [39] .empty .empty) (.node 3301152301073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk54 : LaneHints := (.node 3301219409927 [2] (.node 3301219262480 [18,56] (.node 3301152325652 [18,67] (.node 3301152325643 [43,83] (.node 3301152325634 [13] .empty .empty) .empty) (.node 3301219262471 [2] .empty .empty)) (.node 3301219336208 [38] (.node 3301219336199 [2] (.node 3301219262489 [38] .empty .empty) .empty) (.node 3301219336217 [40] .empty .empty))) (.node 3301353488404 [41] (.node 3301353488386 [37] (.node 3301219409945 [18,56] (.node 3301219409936 [40] .empty .empty) .empty) (.node 3301353488395 [3] .empty .empty)) (.node 3301353562123 [3] (.node 3301353562114 [37] .empty .empty) (.node 3301353562132 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk55 : LaneHints := .node 3301152301082 [13] residueSplitUniformBenchRoot01R063P02HintChunk53 residueSplitUniformBenchRoot01R063P02HintChunk54
private def residueSplitUniformBenchRoot01R063P02HintChunk56 : LaneHints := (.node 3301621973005 [33] (.node 3301621899286 [10] (.node 3301621899268 [2] (.node 3301353635860 [41] (.node 3301353635851 [3] .empty .empty) .empty) (.node 3301621899277 [33] .empty .empty)) (.node 3301621948438 [2] (.node 3301621948429 [33] (.node 3301621948420 [36] .empty .empty) .empty) (.node 3301621972996 [2] .empty .empty))) (.node 3301622046724 [2] (.node 3301622022157 [36] (.node 3301622022148 [80] (.node 3301621973014 [10] .empty .empty) .empty) (.node 3301622022166 [2] .empty .empty)) (.node 3301622046742 [10] (.node 3301622046733 [49] .empty .empty) (.node 3301622095876 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk57 : LaneHints := (.node 3301756166164 [39] (.node 3301756157960 [13] (.node 3301756133387 [13] (.node 3301756133378 [46,47] (.node 3301622095894 [2] .empty .empty) .empty) (.node 3301756133396 [45,21] .empty .empty)) (.node 3301756166146 [3] (.node 3301756157978 [42] (.node 3301756157969 [3] .empty .empty) .empty) (.node 3301756166155 [53] .empty .empty))) (.node 3301756231697 [3] (.node 3301756207124 [45,47] (.node 3301756207115 [43,21] (.node 3301756207106 [13] .empty .empty) .empty) (.node 3301756231688 [18,21] .empty .empty)) (.node 3301756239874 [3] (.node 3301756231706 [13] .empty .empty) (.node 3301756239883 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk58 : LaneHints := .node 3301622095885 [33] residueSplitUniformBenchRoot01R063P02HintChunk56 residueSplitUniformBenchRoot01R063P02HintChunk57
private def residueSplitUniformBenchRoot01R063P02HintChunk59 : LaneHints := .node 3301353635842 [37] residueSplitUniformBenchRoot01R063P02HintChunk55 residueSplitUniformBenchRoot01R063P02HintChunk58
private def residueSplitUniformBenchRoot01R063P02HintChunk60 : LaneHints := .node 3301152153617 [3] residueSplitUniformBenchRoot01R063P02HintChunk52 residueSplitUniformBenchRoot01R063P02HintChunk59
private def residueSplitUniformBenchRoot01R063P02HintChunk61 : LaneHints := .node 2202110328832 [9] residueSplitUniformBenchRoot01R063P02HintChunk45 residueSplitUniformBenchRoot01R063P02HintChunk60
private def residueSplitUniformBenchRoot01R063P02HintChunk62 : LaneHints := .node 2201707642887 [19] residueSplitUniformBenchRoot01R063P02HintChunk30 residueSplitUniformBenchRoot01R063P02HintChunk61
private def residueSplitUniformBenchRoot01R063P02HintChunk63 : LaneHints := (.node 3301823266823 [2] (.node 3301756305425 [3] (.node 3301756280852 [13] (.node 3301756280843 [43,47] (.node 3301756280834 [46,21] .empty .empty) .empty) (.node 3301756305416 [55,48] .empty .empty)) (.node 3301756313611 [46] (.node 3301756313602 [3] (.node 3301756305434 [42,18,21] .empty .empty) .empty) (.node 3301756313620 [39] .empty .empty))) (.node 3301823340569 [38] (.node 3301823340551 [2] (.node 3301823266841 [40] (.node 3301823266832 [38] .empty .empty) .empty) (.node 3301823340560 [21] .empty .empty)) (.node 3301823414297 [21] (.node 3301823414288 [40] (.node 3301823414279 [2] .empty .empty) .empty) (.node 3301957476354 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk64 : LaneHints := (.node 3302225887254 [2] (.node 3301957623810 [65] (.node 3301957550091 [3] (.node 3301957550082 [65] (.node 3301957476372 [37] .empty .empty) .empty) (.node 3301957550100 [37] .empty .empty)) (.node 3302225887236 [36] (.node 3301957623828 [37] (.node 3301957623819 [3] .empty .empty) .empty) (.node 3302225887245 [10] .empty .empty))) (.node 3302225960973 [10] (.node 3302225936406 [49] (.node 3302225936397 [10] (.node 3302225936388 [2] .empty .empty) .empty) (.node 3302225960964 [61] .empty .empty)) (.node 3302226010116 [2] (.node 3302225960982 [2] .empty .empty) (.node 3302226010125 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk65 : LaneHints := .node 3301957476363 [3] residueSplitUniformBenchRoot01R063P02HintChunk63 residueSplitUniformBenchRoot01R063P02HintChunk64
private def residueSplitUniformBenchRoot01R063P02HintChunk66 : LaneHints := (.node 3302360113160 [55,48] (.node 3302226083853 [10] (.node 3302226034710 [2] (.node 3302226034701 [36] (.node 3302226034692 [81] .empty .empty) .empty) (.node 3302226083844 [2] .empty .empty)) (.node 3302360104971 [58,53] (.node 3302360104962 [3] (.node 3302226083862 [51] .empty .empty) .empty) (.node 3302360104980 [10] .empty .empty))) (.node 3302360137748 [47,21] (.node 3302360137730 [13] (.node 3302360113178 [13] (.node 3302360113169 [3] .empty .empty) .empty) (.node 3302360137739 [43,18] .empty .empty)) (.node 3302360178699 [58,45] (.node 3302360178690 [3] .empty .empty) (.node 3302360178708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk67 : LaneHints := (.node 3302360260625 [3] (.node 3302360211476 [18,86] (.node 3302360211458 [45,47] (.node 3302360186906 [42,18,21] (.node 3302360186897 [3] .empty .empty) .empty) (.node 3302360211467 [13] .empty .empty)) (.node 3302360252436 [10] (.node 3302360252427 [58,45] (.node 3302360252418 [3] .empty .empty) .empty) (.node 3302360260616 [18,21] .empty .empty))) (.node 3302427222023 [2] (.node 3302360285195 [43,47] (.node 3302360285186 [18,45] (.node 3302360260634 [42,56] .empty .empty) .empty) (.node 3302360285204 [13] .empty .empty)) (.node 3302427222041 [40] (.node 3302427222032 [38] .empty .empty) (.node 3302427295751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk68 : LaneHints := .node 3302360186888 [13] residueSplitUniformBenchRoot01R063P02HintChunk66 residueSplitUniformBenchRoot01R063P02HintChunk67
private def residueSplitUniformBenchRoot01R063P02HintChunk69 : LaneHints := .node 3302226010134 [51] residueSplitUniformBenchRoot01R063P02HintChunk65 residueSplitUniformBenchRoot01R063P02HintChunk68
private def residueSplitUniformBenchRoot01R063P02HintChunk70 : LaneHints := (.node 3302561595403 [3] (.node 3302561447956 [41] (.node 3302561447938 [48] (.node 3302427369497 [38] (.node 3302427369479 [2] .empty .empty) .empty) (.node 3302561447947 [3] .empty .empty)) (.node 3302561521684 [41] (.node 3302561521675 [3] (.node 3302561521666 [53] .empty .empty) .empty) (.node 3302561595394 [48] .empty .empty))) (.node 3302829907972 [10] (.node 3302829858829 [49] (.node 3302829858820 [2] (.node 3302561595412 [41] .empty .empty) .empty) (.node 3302829858838 [51] .empty .empty)) (.node 3302829907990 [2] (.node 3302829907981 [33] .empty .empty) (.node 3302829932548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk71 : LaneHints := (.node 3302830055446 [2] (.node 3302830006276 [2] (.node 3302829981709 [33] (.node 3302829981700 [36] (.node 3302829932566 [49] .empty .empty) .empty) (.node 3302829981718 [2] .empty .empty)) (.node 3302830055428 [10] (.node 3302830006294 [51] (.node 3302830006285 [33] .empty .empty) .empty) (.node 3302830055437 [36] .empty .empty))) (.node 3302964117521 [3] (.node 3302964092948 [18,67] (.node 3302964092939 [43,83] (.node 3302964092930 [13] .empty .empty) .empty) (.node 3302964117512 [55,48] .empty .empty)) (.node 3302964125698 [3] (.node 3302964117530 [13] .empty .empty) (.node 3302964125707 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk72 : LaneHints := .node 3302829932557 [33] residueSplitUniformBenchRoot01R063P02HintChunk70 residueSplitUniformBenchRoot01R063P02HintChunk71
private def residueSplitUniformBenchRoot01R063P02HintChunk73 : LaneHints := (.node 3302964240386 [18,46] (.node 3302964191249 [3] (.node 3302964166676 [13] (.node 3302964166667 [43,18] (.node 3302964166658 [46] .empty .empty) .empty) (.node 3302964191240 [55,48] .empty .empty)) (.node 3302964199435 [10] (.node 3302964199426 [3] (.node 3302964191258 [42] .empty .empty) .empty) (.node 3302964199444 [39] .empty .empty))) (.node 3302964264986 [42,56] (.node 3302964264968 [13] (.node 3302964240404 [67,85] (.node 3302964240395 [13] .empty .empty) .empty) (.node 3302964264977 [3] .empty .empty)) (.node 3302964273163 [10] (.node 3302964273154 [3] .empty .empty) (.node 3302964273172 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk74 : LaneHints := (.node 3303165435915 [3] (.node 3303031300121 [40] (.node 3303031300103 [2] (.node 3303031226393 [18,56] (.node 3303031226384 [40] .empty .empty) .empty) (.node 3303031300112 [38] .empty .empty)) (.node 3303031373849 [38] (.node 3303031373840 [18,56] (.node 3303031373831 [2] .empty .empty) .empty) (.node 3303165435906 [37] .empty .empty))) (.node 3303165583362 [37] (.node 3303165509643 [3] (.node 3303165509634 [37] (.node 3303165435924 [41] .empty .empty) .empty) (.node 3303165509652 [41] .empty .empty)) (.node 3303165583380 [41] (.node 3303165583371 [3] .empty .empty) (.node 3303433846788 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk75 : LaneHints := .node 3303031226375 [2] residueSplitUniformBenchRoot01R063P02HintChunk73 residueSplitUniformBenchRoot01R063P02HintChunk74
private def residueSplitUniformBenchRoot01R063P02HintChunk76 : LaneHints := .node 3302964125716 [39] residueSplitUniformBenchRoot01R063P02HintChunk72 residueSplitUniformBenchRoot01R063P02HintChunk75
private def residueSplitUniformBenchRoot01R063P02HintChunk77 : LaneHints := .node 3302427295760 [40] residueSplitUniformBenchRoot01R063P02HintChunk69 residueSplitUniformBenchRoot01R063P02HintChunk76
private def residueSplitUniformBenchRoot01R063P02HintChunk78 : LaneHints := (.node 3303433969686 [10] (.node 3303433920516 [80] (.node 3303433895949 [49] (.node 3303433895940 [2] (.node 3303433846806 [2] .empty .empty) .empty) (.node 3303433895958 [10] .empty .empty)) (.node 3303433969668 [2] (.node 3303433920534 [2] (.node 3303433920525 [36] .empty .empty) .empty) (.node 3303433969677 [33] .empty .empty))) (.node 3303434043405 [33] (.node 3303433994262 [2] (.node 3303433994253 [33] (.node 3303433994244 [36] .empty .empty) .empty) (.node 3303434043396 [2] .empty .empty)) (.node 3303568064523 [46] (.node 3303568064514 [3] (.node 3303434043414 [10] .empty .empty) .empty) (.node 3303568064532 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk79 : LaneHints := (.node 3303568146449 [3] (.node 3303568097300 [13] (.node 3303568097282 [46,21] (.node 3303568072730 [42,18,21] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568097291 [43,47] .empty .empty)) (.node 3303568138260 [39] (.node 3303568138251 [46] (.node 3303568138242 [3] .empty .empty) .empty) (.node 3303568146440 [18,21] .empty .empty))) (.node 3303568211970 [3] (.node 3303568171019 [43,21] (.node 3303568171010 [13] (.node 3303568146458 [13] .empty .empty) .empty) (.node 3303568171028 [45,47] .empty .empty)) (.node 3303568211988 [39] (.node 3303568211979 [53] .empty .empty) (.node 3303568220168 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk80 : LaneHints := .node 3303568072712 [55,48] residueSplitUniformBenchRoot01R063P02HintChunk78 residueSplitUniformBenchRoot01R063P02HintChunk79
private def residueSplitUniformBenchRoot01R063P02HintChunk81 : LaneHints := (.node 3303635255321 [38] (.node 3303635181575 [2] (.node 3303568244747 [13] (.node 3303568244738 [46,47] (.node 3303568220186 [42] .empty .empty) .empty) (.node 3303568244756 [45,21] .empty .empty)) (.node 3303635255303 [2] (.node 3303635181593 [21] (.node 3303635181584 [40] .empty .empty) .empty) (.node 3303635255312 [21] .empty .empty))) (.node 3303769407499 [3] (.node 3303635329049 [40] (.node 3303635329040 [38] (.node 3303635329031 [2] .empty .empty) .empty) (.node 3303769407490 [65] .empty .empty)) (.node 3303769481218 [65] (.node 3303769407508 [37] .empty .empty) (.node 3303769481227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk82 : LaneHints := (.node 3304037892100 [2] (.node 3304037818381 [10] (.node 3303769554964 [37] (.node 3303769554955 [3] (.node 3303769554946 [53] .empty .empty) .empty) (.node 3304037818372 [2] .empty .empty)) (.node 3304037867533 [36] (.node 3304037867524 [81] (.node 3304037818390 [51] .empty .empty) .empty) (.node 3304037867542 [2] .empty .empty))) (.node 3304037941270 [2] (.node 3304037941252 [61] (.node 3304037892118 [51] (.node 3304037892109 [10] .empty .empty) .empty) (.node 3304037941261 [10] .empty .empty)) (.node 3304037965837 [10] (.node 3304037965828 [2] .empty .empty) (.node 3304037965846 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk83 : LaneHints := .node 3303769481236 [37] residueSplitUniformBenchRoot01R063P02HintChunk81 residueSplitUniformBenchRoot01R063P02HintChunk82
private def residueSplitUniformBenchRoot01R063P02HintChunk84 : LaneHints := .node 3303568220177 [3] residueSplitUniformBenchRoot01R063P02HintChunk80 residueSplitUniformBenchRoot01R063P02HintChunk83
private def residueSplitUniformBenchRoot01R063P02HintChunk85 : LaneHints := (.node 4400060268597 [15] (.node 4400059826256 [0] (.node 4400059826202 [1] (.node 3304038014998 [2] (.node 3304038014989 [10] .empty .empty) .empty) (.node 4400059826229 [14] .empty .empty)) (.node 4400060047440 [0] (.node 4400060047413 [4] (.node 4400060047386 [1] .empty .empty) .empty) (.node 4400060268570 [1] .empty .empty))) (.node 4400127008793 [23] (.node 4400126935083 [28] (.node 4400126935056 [27] (.node 4400060268624 [0] .empty .empty) .empty) (.node 4400126935110 [31] .empty .empty)) (.node 4400127008847 [30,32] (.node 4400127008820 [24] .empty .empty) (.node 4400127156240 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk86 : LaneHints := (.node 4400127451215 [30,32] (.node 4400127377424 [27] (.node 4400127230004 [24] (.node 4400127229977 [23] (.node 4400127156294 [31] .empty .empty) .empty) (.node 4400127230031 [30,32] .empty .empty)) (.node 4400127451161 [23] (.node 4400127377478 [31] (.node 4400127377451 [28] .empty .empty) .empty) (.node 4400127451188 [24] .empty .empty))) (.node 4400663855157 [17,4] (.node 4400663781456 [0] (.node 4400663781429 [4] (.node 4400663781402 [1] .empty .empty) .empty) (.node 4400663855130 [1] .empty .empty)) (.node 4400663879682 [57] (.node 4400663855184 [0] .empty .empty) (.node 4400663879709 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk87 : LaneHints := .node 4400127156267 [28] residueSplitUniformBenchRoot01R063P02HintChunk85 residueSplitUniformBenchRoot01R063P02HintChunk86
private def residueSplitUniformBenchRoot01R063P02HintChunk88 : LaneHints := (.node 4400664223770 [1] (.node 4400664076341 [14] (.node 4400664002640 [0] (.node 4400664002613 [4] (.node 4400664002586 [1] .empty .empty) .empty) (.node 4400664076314 [1] .empty .empty)) (.node 4400664100893 [59] (.node 4400664100866 [14] (.node 4400664076368 [0] .empty .empty) .empty) (.node 4400664100920 [15] .empty .empty))) (.node 4400664297552 [0] (.node 4400664297498 [1] (.node 4400664223824 [0] (.node 4400664223797 [4] .empty .empty) .empty) (.node 4400664297525 [15] .empty .empty)) (.node 4400664322077 [14] (.node 4400664322050 [15] .empty .empty) (.node 4400664322104 [60] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk89 : LaneHints := (.node 4401871888437 [4] (.node 4401268006992 [0] (.node 4401268006938 [1] (.node 4401267785808 [0] (.node 4401267785781 [17,4] .empty .empty) .empty) (.node 4401268006965 [17,4] .empty .empty)) (.node 4401268228176 [0] (.node 4401268228149 [17,4] (.node 4401268228122 [1] .empty .empty) .empty) (.node 4401871888410 [1] .empty .empty))) (.node 4401872330778 [1] (.node 4401872109621 [14] (.node 4401872109594 [1] (.node 4401871888464 [0] .empty .empty) .empty) (.node 4401872109648 [0] .empty .empty)) (.node 4401872330832 [0] (.node 4401872330805 [15] .empty .empty) (.node 4401938923545 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk90 : LaneHints := .node 4401267785754 [1] residueSplitUniformBenchRoot01R063P02HintChunk88 residueSplitUniformBenchRoot01R063P02HintChunk89
private def residueSplitUniformBenchRoot01R063P02HintChunk91 : LaneHints := .node 4400663879736 [14] residueSplitUniformBenchRoot01R063P02HintChunk87 residueSplitUniformBenchRoot01R063P02HintChunk90
private def residueSplitUniformBenchRoot01R063P02HintChunk92 : LaneHints := .node 3304038014980 [36] residueSplitUniformBenchRoot01R063P02HintChunk84 residueSplitUniformBenchRoot01R063P02HintChunk91
private def residueSplitUniformBenchRoot01R063P02HintChunk93 : LaneHints := .node 3303433846797 [33] residueSplitUniformBenchRoot01R063P02HintChunk77 residueSplitUniformBenchRoot01R063P02HintChunk92
private def residueSplitUniformBenchRoot01R063P02HintChunk94 : LaneHints := (.node 4401939218502 [31] (.node 4401939144729 [23] (.node 4401938997291 [28] (.node 4401938997264 [27] (.node 4401938923599 [30,32] .empty .empty) .empty) (.node 4401938997318 [31] .empty .empty)) (.node 4401939218448 [27] (.node 4401939144783 [30,32] (.node 4401939144756 [24] .empty .empty) .empty) (.node 4401939218475 [28] .empty .empty))) (.node 4401939439659 [28] (.node 4401939365967 [30,32] (.node 4401939365940 [24] (.node 4401939365913 [23] .empty .empty) .empty) (.node 4401939439632 [27] .empty .empty)) (.node 4402475794461 [15] (.node 4402475794434 [57] (.node 4401939439686 [31] .empty .empty) .empty) (.node 4402475794488 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk95 : LaneHints := (.node 4402476040245 [15] (.node 4402475892816 [0] (.node 4402475892762 [1] (.node 4402475819088 [0] (.node 4402475819061 [17,4] .empty .empty) .empty) (.node 4402475892789 [4] .empty .empty)) (.node 4402476015672 [60] (.node 4402476015645 [14] (.node 4402476015618 [15] .empty .empty) .empty) (.node 4402476040218 [1] .empty .empty))) (.node 4402476236802 [14] (.node 4402476113973 [4] (.node 4402476113946 [1] (.node 4402476040272 [0] .empty .empty) .empty) (.node 4402476114000 [0] .empty .empty)) (.node 4402476236856 [15] (.node 4402476236829 [59] .empty .empty) (.node 4402476261402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk96 : LaneHints := .node 4402475819034 [1] residueSplitUniformBenchRoot01R063P02HintChunk94 residueSplitUniformBenchRoot01R063P02HintChunk95
private def residueSplitUniformBenchRoot01R063P02HintChunk97 : LaneHints := (.node 4403080069200 [0] (.node 4403079847962 [1] (.node 4402476335157 [4] (.node 4402476335130 [1] (.node 4402476261456 [0] .empty .empty) .empty) (.node 4402476335184 [0] .empty .empty)) (.node 4403080069146 [1] (.node 4403079848016 [0] (.node 4403079847989 [17,4] .empty .empty) .empty) (.node 4403080069173 [17,4] .empty .empty))) (.node 4403683704885 [4] (.node 4403080290384 [0] (.node 4403080290357 [17,4] (.node 4403080290330 [1] .empty .empty) .empty) (.node 4403683704858 [1] .empty .empty)) (.node 4403683926042 [1] (.node 4403683704912 [0] .empty .empty) (.node 4403683926069 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk98 : LaneHints := (.node 4403751034896 [27] (.node 4403750813739 [28] (.node 4403684147280 [0] (.node 4403684147253 [14] (.node 4403684147226 [1] .empty .empty) .empty) (.node 4403750813712 [27] .empty .empty)) (.node 4403750887476 [24] (.node 4403750887449 [23] (.node 4403750813766 [31] .empty .empty) .empty) (.node 4403750887503 [30,32] .empty .empty))) (.node 4403751108687 [30,32] (.node 4403751108633 [23] (.node 4403751034950 [31] (.node 4403751034923 [28] .empty .empty) .empty) (.node 4403751108660 [24] .empty .empty)) (.node 4403751256107 [28] (.node 4403751256080 [27] .empty .empty) (.node 4403751256134 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk99 : LaneHints := .node 4403683926096 [0] residueSplitUniformBenchRoot01R063P02HintChunk97 residueSplitUniformBenchRoot01R063P02HintChunk98
private def residueSplitUniformBenchRoot01R063P02HintChunk100 : LaneHints := .node 4402476261429 [14] residueSplitUniformBenchRoot01R063P02HintChunk96 residueSplitUniformBenchRoot01R063P02HintChunk99
private def residueSplitUniformBenchRoot01R063P02HintChunk101 : LaneHints := (.node 4404287758365 [14] (.node 4404287660112 [0] (.node 4404287660058 [1] (.node 4403751329871 [30,32] (.node 4403751329844 [24] .empty .empty) .empty) (.node 4404287660085 [4] .empty .empty)) (.node 4404287733840 [0] (.node 4404287733813 [15] (.node 4404287733786 [1] .empty .empty) .empty) (.node 4404287758338 [15] .empty .empty))) (.node 4404287954970 [1] (.node 4404287881269 [4] (.node 4404287881242 [1] (.node 4404287758392 [60] .empty .empty) .empty) (.node 4404287881296 [0] .empty .empty)) (.node 4404287955024 [0] (.node 4404287954997 [17,4] .empty .empty) (.node 4404287979522 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk102 : LaneHints := (.node 4404288200760 [15] (.node 4404288176154 [1] (.node 4404288102453 [4] (.node 4404288102426 [1] (.node 4404287979576 [14] .empty .empty) .empty) (.node 4404288102480 [0] .empty .empty)) (.node 4404288200706 [14] (.node 4404288176208 [0] (.node 4404288176181 [14] .empty .empty) .empty) (.node 4404288200733 [59] .empty .empty))) (.node 4404891885621 [17,4] (.node 4404891664464 [0] (.node 4404891664437 [17,4] (.node 4404891664410 [1] .empty .empty) .empty) (.node 4404891885594 [1] .empty .empty)) (.node 4404892106778 [1] (.node 4404891885648 [0] .empty .empty) (.node 4404892106805 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk103 : LaneHints := .node 4404287979549 [15] residueSplitUniformBenchRoot01R063P02HintChunk101 residueSplitUniformBenchRoot01R063P02HintChunk102
private def residueSplitUniformBenchRoot01R063P02HintChunk104 : LaneHints := (.node 4405562802201 [23] (.node 4405495988277 [4] (.node 4405495767120 [0] (.node 4405495767093 [15] (.node 4405495767066 [1] .empty .empty) .empty) (.node 4405495988250 [1] .empty .empty)) (.node 4405496209461 [14] (.node 4405496209434 [1] (.node 4405495988304 [0] .empty .empty) .empty) (.node 4405496209488 [0] .empty .empty))) (.node 4405562875974 [31] (.node 4405562875920 [27] (.node 4405562802255 [30,32] (.node 4405562802228 [24] .empty .empty) .empty) (.node 4405562875947 [28] .empty .empty)) (.node 4405563023412 [24] (.node 4405563023385 [23] .empty .empty) (.node 4405563023439 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk105 : LaneHints := (.node 4406099673117 [14] (.node 4405563244623 [30,32] (.node 4405563244569 [23] (.node 4405563097158 [31] (.node 4405563097131 [28] .empty .empty) .empty) (.node 4405563244596 [24] .empty .empty)) (.node 4405563318342 [31] (.node 4405563318315 [28] (.node 4405563318288 [27] .empty .empty) .empty) (.node 4406099673090 [15] .empty .empty))) (.node 4406099771418 [1] (.node 4406099697717 [15] (.node 4406099697690 [1] (.node 4406099673144 [60] .empty .empty) .empty) (.node 4406099697744 [0] .empty .empty)) (.node 4406099771472 [0] (.node 4406099771445 [4] .empty .empty) (.node 4406099894274 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk106 : LaneHints := .node 4405563097104 [27] residueSplitUniformBenchRoot01R063P02HintChunk104 residueSplitUniformBenchRoot01R063P02HintChunk105
private def residueSplitUniformBenchRoot01R063P02HintChunk107 : LaneHints := .node 4404892106832 [0] residueSplitUniformBenchRoot01R063P02HintChunk103 residueSplitUniformBenchRoot01R063P02HintChunk106
private def residueSplitUniformBenchRoot01R063P02HintChunk108 : LaneHints := .node 4403751329817 [23] residueSplitUniformBenchRoot01R063P02HintChunk100 residueSplitUniformBenchRoot01R063P02HintChunk107
private def residueSplitUniformBenchRoot01R063P02HintChunk109 : LaneHints := (.node 4406100115512 [14] (.node 4406099992602 [1] (.node 4406099918901 [14] (.node 4406099918874 [1] (.node 4406099894328 [15] .empty .empty) .empty) (.node 4406099918928 [0] .empty .empty)) (.node 4406100115458 [57] (.node 4406099992656 [0] (.node 4406099992629 [4] .empty .empty) .empty) (.node 4406100115485 [15] .empty .empty))) (.node 4406100213813 [4] (.node 4406100140112 [0] (.node 4406100140085 [17,4] (.node 4406100140058 [1] .empty .empty) .empty) (.node 4406100213786 [1] .empty .empty)) (.node 4406703726618 [1] (.node 4406100213840 [0] .empty .empty) (.node 4406703726645 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk110 : LaneHints := (.node 4407307804698 [1] (.node 4406704169013 [17,4] (.node 4406703947856 [0] (.node 4406703947829 [17,4] (.node 4406703947802 [1] .empty .empty) .empty) (.node 4406704168986 [1] .empty .empty)) (.node 4407307583541 [15] (.node 4407307583514 [1] (.node 4406704169040 [0] .empty .empty) .empty) (.node 4407307583568 [0] .empty .empty))) (.node 4407308025936 [0] (.node 4407308025882 [1] (.node 4407307804752 [0] (.node 4407307804725 [14] .empty .empty) .empty) (.node 4407308025909 [4] .empty .empty)) (.node 4407374692395 [28] (.node 4407374692368 [27] .empty .empty) (.node 4407374692422 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk111 : LaneHints := .node 4406703726672 [0] residueSplitUniformBenchRoot01R063P02HintChunk109 residueSplitUniformBenchRoot01R063P02HintChunk110
private def residueSplitUniformBenchRoot01R063P02HintChunk112 : LaneHints := (.node 4407375134763 [28] (.node 4407374913606 [31] (.node 4407374913552 [27] (.node 4407374766159 [30,32] (.node 4407374766132 [24] .empty .empty) .empty) (.node 4407374913579 [28] .empty .empty)) (.node 4407374987343 [30,32] (.node 4407374987316 [24] (.node 4407374987289 [23] .empty .empty) .empty) (.node 4407375134736 [27] .empty .empty))) (.node 4407911538714 [1] (.node 4407375208500 [24] (.node 4407375208473 [23] (.node 4407375134790 [31] .empty .empty) .empty) (.node 4407375208527 [30,32] .empty .empty)) (.node 4407911538768 [0] (.node 4407911538741 [4] .empty .empty) (.node 4407911612442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk113 : LaneHints := (.node 4407911833680 [0] (.node 4407911759898 [1] (.node 4407911637021 [59] (.node 4407911636994 [14] (.node 4407911612496 [0] .empty .empty) .empty) (.node 4407911637048 [15] .empty .empty)) (.node 4407911833626 [1] (.node 4407911759952 [0] (.node 4407911759925 [4] .empty .empty) .empty) (.node 4407911833653 [15] .empty .empty))) (.node 4407911981109 [4] (.node 4407911858232 [60] (.node 4407911858205 [14] (.node 4407911858178 [15] .empty .empty) .empty) (.node 4407911981082 [1] .empty .empty)) (.node 4407912054810 [1] (.node 4407911981136 [0] .empty .empty) (.node 4407912054837 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk114 : LaneHints := .node 4407911612469 [14] residueSplitUniformBenchRoot01R063P02HintChunk112 residueSplitUniformBenchRoot01R063P02HintChunk113
private def residueSplitUniformBenchRoot01R063P02HintChunk115 : LaneHints := .node 4407374766105 [23] residueSplitUniformBenchRoot01R063P02HintChunk111 residueSplitUniformBenchRoot01R063P02HintChunk114
private def residueSplitUniformBenchRoot01R063P02HintChunk116 : LaneHints := (.node 4408515985434 [1] (.node 4408515543093 [17,4] (.node 4407912079416 [14] (.node 4407912079389 [15] (.node 4407912079362 [57] .empty .empty) .empty) (.node 4408515543066 [1] .empty .empty)) (.node 4408515764277 [17,4] (.node 4408515764250 [1] (.node 4408515543120 [0] .empty .empty) .empty) (.node 4408515764304 [0] .empty .empty))) (.node 4409119645776 [0] (.node 4409119645722 [1] (.node 4408515985488 [0] (.node 4408515985461 [17,4] .empty .empty) .empty) (.node 4409119645749 [14] .empty .empty)) (.node 4409119866933 [15] (.node 4409119866906 [1] .empty .empty) (.node 4409119866960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk117 : LaneHints := (.node 4409186902068 [24] (.node 4409186680911 [30,32] (.node 4409186680857 [23] (.node 4409120088144 [0] (.node 4409120088117 [4] .empty .empty) .empty) (.node 4409186680884 [24] .empty .empty)) (.node 4409186754630 [31] (.node 4409186754603 [28] (.node 4409186754576 [27] .empty .empty) .empty) (.node 4409186902041 [23] .empty .empty))) (.node 4409187123225 [23] (.node 4409186975787 [28] (.node 4409186975760 [27] (.node 4409186902095 [30,32] .empty .empty) .empty) (.node 4409186975814 [31] .empty .empty)) (.node 4409187123279 [30,32] (.node 4409187123252 [24] .empty .empty) (.node 4409187196944 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk118 : LaneHints := .node 4409120088090 [1] residueSplitUniformBenchRoot01R063P02HintChunk116 residueSplitUniformBenchRoot01R063P02HintChunk117
private def residueSplitUniformBenchRoot01R063P02HintChunk119 : LaneHints := (.node 4409723650128 [0] (.node 4409723576346 [1] (.node 4409723551773 [59] (.node 4409723551746 [14] (.node 4409187196998 [31] .empty .empty) .empty) (.node 4409723551800 [15] .empty .empty)) (.node 4409723650074 [1] (.node 4409723576400 [0] (.node 4409723576373 [14] .empty .empty) .empty) (.node 4409723650101 [4] .empty .empty))) (.node 4409723797557 [17,4] (.node 4409723772984 [14] (.node 4409723772957 [15] (.node 4409723772930 [57] .empty .empty) .empty) (.node 4409723797530 [1] .empty .empty)) (.node 4409723871258 [1] (.node 4409723797584 [0] .empty .empty) (.node 4409723871285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk120 : LaneHints := (.node 4410327605274 [1] (.node 4409724018741 [15] (.node 4409723994168 [60] (.node 4409723994141 [14] (.node 4409723994114 [15] .empty .empty) .empty) (.node 4409724018714 [1] .empty .empty)) (.node 4409724092469 [4] (.node 4409724092442 [1] (.node 4409724018768 [0] .empty .empty) .empty) (.node 4409724092496 [0] .empty .empty))) (.node 4410327826512 [0] (.node 4410327826458 [1] (.node 4410327605328 [0] (.node 4410327605301 [17,4] .empty .empty) .empty) (.node 4410327826485 [17,4] .empty .empty)) (.node 4410328047669 [17,4] (.node 4410328047642 [1] .empty .empty) (.node 4410328047696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P02HintChunk121 : LaneHints := .node 4409723871312 [0] residueSplitUniformBenchRoot01R063P02HintChunk119 residueSplitUniformBenchRoot01R063P02HintChunk120
private def residueSplitUniformBenchRoot01R063P02HintChunk122 : LaneHints := .node 4409187196971 [28] residueSplitUniformBenchRoot01R063P02HintChunk118 residueSplitUniformBenchRoot01R063P02HintChunk121
private def residueSplitUniformBenchRoot01R063P02HintChunk123 : LaneHints := .node 4407912054864 [0] residueSplitUniformBenchRoot01R063P02HintChunk115 residueSplitUniformBenchRoot01R063P02HintChunk122
private def residueSplitUniformBenchRoot01R063P02HintChunk124 : LaneHints := .node 4406099894301 [59] residueSplitUniformBenchRoot01R063P02HintChunk108 residueSplitUniformBenchRoot01R063P02HintChunk123
private def residueSplitUniformBenchRoot01R063P02HintChunk125 : LaneHints := .node 4401938923572 [24] residueSplitUniformBenchRoot01R063P02HintChunk93 residueSplitUniformBenchRoot01R063P02HintChunk124
private def residueSplitUniformBenchRoot01R063P02HintChunk126 : LaneHints := .node 3301756239892 [39] residueSplitUniformBenchRoot01R063P02HintChunk62 residueSplitUniformBenchRoot01R063P02HintChunk125
def residueSplitUniformBenchRoot01R063P02Hints : LaneHints := residueSplitUniformBenchRoot01R063P02HintChunk126
theorem residueSplitUniformBenchRoot01R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P02Atoms residueSplitUniformBenchRoot01R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P02Atoms residueSplitUniformBenchRoot01R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R063P01Shot9,residueSplitUniformBenchRoot01R063P01Shot10,residueSplitUniformBenchRoot01R063P01Shot15,residueSplitUniformBenchRoot01R063P01Shot14,residueSplitUniformBenchRoot01R063P03Shot26,residueSplitUniformBenchRoot01R063P01Shot0,residueSplitUniformBenchRoot01R063P01Shot8,residueSplitUniformBenchRoot01R063P01Shot11,residueSplitUniformBenchRoot01R063P01Shot12,residueSplitUniformBenchRoot01R063P01Shot13,residueSplitUniformBenchRoot01R063P01Shot17,residueSplitUniformBenchRoot01R063P03Shot18,residueSplitUniformBenchRoot01R063P02Shot29,residueSplitUniformBenchRoot01R063P03Shot20,residueSplitUniformBenchRoot01R063P02Shot31,residueSplitUniformBenchRoot01R063P03Shot22,residueSplitUniformBenchRoot01R063P03Shot25,residueSplitUniformBenchRoot01R063P01Shot16,residueSplitUniformBenchRoot01R063P01Shot20,residueSplitUniformBenchRoot01R063P01Shot23,residueSplitUniformBenchRoot01R063P03Shot24,residueSplitUniformBenchRoot01R063P02Shot45,residueSplitUniformBenchRoot01R063P01Shot27,residueSplitUniformBenchRoot01R063P03Shot31,residueSplitUniformBenchRoot01R063P03Shot33,residueSplitUniformBenchRoot01R063P02Shot66,residueSplitUniformBenchRoot01R063P02Shot85,residueSplitUniformBenchRoot01R063P02Shot98,residueSplitUniformBenchRoot01R063P02Shot106,residueSplitUniformBenchRoot01R063P01Shot1,residueSplitUniformBenchRoot01R063P01Shot2,residueSplitUniformBenchRoot01R063P01Shot3,residueSplitUniformBenchRoot01R063P01Shot4,residueSplitUniformBenchRoot01R063P01Shot5,residueSplitUniformBenchRoot01R063P01Shot6,residueSplitUniformBenchRoot01R063P01Shot7,residueSplitUniformBenchRoot01R063P02Shot42,residueSplitUniformBenchRoot01R063P01Shot28,residueSplitUniformBenchRoot01R063P01Shot29,residueSplitUniformBenchRoot01R063P01Shot30,residueSplitUniformBenchRoot01R063P02Shot87,residueSplitUniformBenchRoot01R063P02Shot88,residueSplitUniformBenchRoot01R063P02Shot103,residueSplitUniformBenchRoot01R063P02Shot109,residueSplitUniformBenchRoot01R063P02Shot110,residueSplitUniformBenchRoot01R063P03Shot54,residueSplitUniformBenchRoot01R063P02Shot112]
def residueSplitUniformBenchRoot01R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot01R063P03Same : residueSplitUniformBenchRoot01R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R063P03HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893697 [7] (.node 2080374784 [29,30,31,32,33,34,35,38,39] (.node 2013265920 [29,30,31,32,33,34,35,38,39] .empty .empty) (.node 1101524893696 [5,17] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [5,17] .empty .empty) (.node 1101524910080 [5,7] .empty .empty))) (.node 1101592010753 [22,37] (.node 1101592002562 [17] (.node 1101592002560 [5,7] .empty .empty) (.node 1101592010752 [5,20] .empty .empty)) (.node 1101592018944 [5,7] (.node 1101592010754 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [5,22] (.node 1101659111425 [17] (.node 1101659111424 [5,22] .empty .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726228480 [5,7] (.node 1101726220288 [5,17] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726236672 [5,17] (.node 1101726228481 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot01R063P03HintChunk0 residueSplitUniformBenchRoot01R063P03HintChunk1
private def residueSplitUniformBenchRoot01R063P03HintChunk3 : LaneHints := (.node 1101860438016 [5,22] (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329152 [5,7] .empty .empty) (.node 1101793337344 [5,7] .empty .empty)) (.node 1101793345537 [22,37] (.node 1101793345536 [5,20] .empty .empty) (.node 1101793345538 [7] .empty .empty))) (.node 1101860446209 [7] (.node 1101860438018 [7] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454400 [5,22] (.node 1101860446210 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036521480 [3] (.node 2201036521474 [2] (.node 1101860454402 [7] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [10] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty))) (.node 2201036546053 [3] (.node 2201036537864 [9] (.node 2201036537861 [0] .empty .empty) (.node 2201036546050 [41,44] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot01R063P03HintChunk3 residueSplitUniformBenchRoot01R063P03HintChunk4
private def residueSplitUniformBenchRoot01R063P03HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot01R063P03HintChunk2 residueSplitUniformBenchRoot01R063P03HintChunk5
private def residueSplitUniformBenchRoot01R063P03HintChunk7 : LaneHints := (.node 2201036578818 [10] (.node 2201036562440 [9] (.node 2201036562434 [1] (.node 2201036554248 [10] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [16] .empty .empty))) (.node 2201036587013 [0] (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk8 : LaneHints := (.node 2201103671297 [1] (.node 2201103646727 [0] (.node 2201103646721 [18] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [16] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671303 [16] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [18] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk9 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot01R063P03HintChunk7 residueSplitUniformBenchRoot01R063P03HintChunk8
private def residueSplitUniformBenchRoot01R063P03HintChunk10 : LaneHints := (.node 2201170804736 [6] (.node 2201170755590 [2] (.node 2201170755584 [6] (.node 2201103695879 [1] .empty .empty) (.node 2201170755587 [8] .empty .empty)) (.node 2201170780163 [8] (.node 2201170780160 [6] .empty .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201237848069 [2] (.node 2201170804742 [2] (.node 2201170804739 [8] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [4] (.node 2201237848072 [40,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk11 : LaneHints := (.node 2201237880834 [4] (.node 2201237864456 [3] (.node 2201237864450 [2] (.node 2201237856264 [0] .empty .empty) (.node 2201237864453 [10] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) (.node 2201237889026 [10] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk12 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot01R063P03HintChunk10 residueSplitUniformBenchRoot01R063P03HintChunk11
private def residueSplitUniformBenchRoot01R063P03HintChunk13 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot01R063P03HintChunk9 residueSplitUniformBenchRoot01R063P03HintChunk12
private def residueSplitUniformBenchRoot01R063P03HintChunk14 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot01R063P03HintChunk6 residueSplitUniformBenchRoot01R063P03HintChunk13
private def residueSplitUniformBenchRoot01R063P03HintChunk15 : LaneHints := (.node 2201304956929 [1] (.node 2201237905416 [0] (.node 2201237905410 [4] (.node 2201237897224 [3] .empty .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [10] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [19] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981505 [0] (.node 2201304965127 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk16 : LaneHints := (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989697 [18] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [18] .empty .empty) (.node 2201305006087 [0] .empty .empty))) (.node 2201372073987 [21] (.node 2201305014279 [1] (.node 2201305014276 [16] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372098560 [6] (.node 2201372073990 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk17 : LaneHints := .node 2201304981508 [16] residueSplitUniformBenchRoot01R063P03HintChunk15 residueSplitUniformBenchRoot01R063P03HintChunk16
private def residueSplitUniformBenchRoot01R063P03HintChunk18 : LaneHints := (.node 2201439182850 [10] (.node 2201372123142 [9] (.node 2201372123136 [6] (.node 2201372098566 [9] .empty .empty) (.node 2201372123139 [21] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [16] .empty .empty) (.node 2201439174664 [2] .empty .empty))) (.node 2201439191045 [8] (.node 2201439182856 [2] (.node 2201439182853 [3] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk19 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [3] (.node 2201439207426 [2] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [10] .empty .empty)) (.node 2201439215621 [8] (.node 2201439215618 [0] .empty .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223816 [3] (.node 2201439223813 [36] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232008 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk20 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot01R063P03HintChunk18 residueSplitUniformBenchRoot01R063P03HintChunk19
private def residueSplitUniformBenchRoot01R063P03HintChunk21 : LaneHints := .node 2201372098563 [21] residueSplitUniformBenchRoot01R063P03HintChunk17 residueSplitUniformBenchRoot01R063P03HintChunk20
private def residueSplitUniformBenchRoot01R063P03HintChunk22 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [18] (.node 2201439240200 [1] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506324484 [19] (.node 2201506308103 [1] (.node 2201506308100 [19] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk23 : LaneHints := (.node 2201573433344 [6] (.node 2201506349063 [0] (.node 2201506349057 [18] (.node 2201506332679 [4] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408771 [9] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573457923 [9] (.node 2201573433350 [8] (.node 2201573433347 [9] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457926 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk24 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot01R063P03HintChunk22 residueSplitUniformBenchRoot01R063P03HintChunk23
private def residueSplitUniformBenchRoot01R063P03HintChunk25 : LaneHints := (.node 2201640525826 [3] (.node 2201640509448 [9] (.node 2201640509442 [1] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [10] .empty .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640534021 [0] (.node 2201640525832 [16] (.node 2201640525829 [2] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk26 : LaneHints := (.node 2201640566786 [2] (.node 2201640550408 [2] (.node 2201640550402 [41,44] (.node 2201640542216 [10] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [9] .empty .empty))) (.node 2201707610116 [4] (.node 2201640566792 [3] (.node 2201640566789 [10] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk27 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot01R063P03HintChunk25 residueSplitUniformBenchRoot01R063P03HintChunk26
private def residueSplitUniformBenchRoot01R063P03HintChunk28 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot01R063P03HintChunk24 residueSplitUniformBenchRoot01R063P03HintChunk27
private def residueSplitUniformBenchRoot01R063P03HintChunk29 : LaneHints := .node 2201439240197 [8] residueSplitUniformBenchRoot01R063P03HintChunk21 residueSplitUniformBenchRoot01R063P03HintChunk28
private def residueSplitUniformBenchRoot01R063P03HintChunk30 : LaneHints := .node 2201237897221 [16] residueSplitUniformBenchRoot01R063P03HintChunk14 residueSplitUniformBenchRoot01R063P03HintChunk29
private def residueSplitUniformBenchRoot01R063P03HintChunk31 : LaneHints := (.node 2201707659265 [1] (.node 2201707634695 [0] (.node 2201707634689 [18] (.node 2201707618311 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [16] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [16] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [18] .empty .empty)) (.node 2201774727168 [6] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk32 : LaneHints := (.node 2201841827842 [3] (.node 2201774751750 [2] (.node 2201774751744 [6] (.node 2201774727174 [2] .empty .empty) (.node 2201774751747 [8] .empty .empty)) (.node 2201774776323 [8] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201841836037 [2] (.node 2201841827848 [40,45,46] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844226 [4] (.node 2201841836040 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk33 : LaneHints := .node 2201774727171 [8] residueSplitUniformBenchRoot01R063P03HintChunk31 residueSplitUniformBenchRoot01R063P03HintChunk32
private def residueSplitUniformBenchRoot01R063P03HintChunk34 : LaneHints := (.node 2201841868802 [4] (.node 2201841852424 [3] (.node 2201841852418 [2] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [16] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [10] .empty .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201841876997 [3] (.node 2201841868808 [0] (.node 2201841868805 [1] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk35 : LaneHints := (.node 2201908953089 [0] (.node 2201841893384 [0] (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) (.node 2201841893381 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [19] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [1] (.node 2201908953092 [16] .empty .empty) (.node 2201908961281 [18] .empty .empty)) (.node 2201908977665 [18] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk36 : LaneHints := .node 2201841885189 [10] residueSplitUniformBenchRoot01R063P03HintChunk34 residueSplitUniformBenchRoot01R063P03HintChunk35
private def residueSplitUniformBenchRoot01R063P03HintChunk37 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot01R063P03HintChunk33 residueSplitUniformBenchRoot01R063P03HintChunk36
private def residueSplitUniformBenchRoot01R063P03HintChunk38 : LaneHints := (.node 2201976061952 [6] (.node 2201908985863 [1] (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [16] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [19] .empty .empty))) (.node 2201976086531 [21] (.node 2201976061958 [9] (.node 2201976061955 [21] .empty .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976111104 [6] (.node 2201976086534 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk39 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [2] (.node 2202043154434 [16] (.node 2201976111110 [9] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [1] .empty .empty))) (.node 2202043179013 [36] (.node 2202043170824 [10] (.node 2202043170821 [2] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk40 : LaneHints := .node 2201976111107 [21] residueSplitUniformBenchRoot01R063P03HintChunk38 residueSplitUniformBenchRoot01R063P03HintChunk39
private def residueSplitUniformBenchRoot01R063P03HintChunk41 : LaneHints := (.node 2202043211778 [0] (.node 2202043195400 [3] (.node 2202043195394 [2] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [10] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211784 [1] (.node 2202043211781 [8] .empty .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263297 [18] (.node 2202043219976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk42 : LaneHints := (.node 2202110296065 [0] (.node 2202110271495 [0] (.node 2202110271489 [18] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4] .empty .empty))) (.node 2202110312452 [19] (.node 2202110296071 [1] (.node 2202110296068 [19] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk43 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot01R063P03HintChunk41 residueSplitUniformBenchRoot01R063P03HintChunk42
private def residueSplitUniformBenchRoot01R063P03HintChunk44 : LaneHints := .node 2202043187205 [8] residueSplitUniformBenchRoot01R063P03HintChunk40 residueSplitUniformBenchRoot01R063P03HintChunk43
private def residueSplitUniformBenchRoot01R063P03HintChunk45 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot01R063P03HintChunk37 residueSplitUniformBenchRoot01R063P03HintChunk44
private def residueSplitUniformBenchRoot01R063P03HintChunk46 : LaneHints := (.node 2202177429504 [6] (.node 2202177380358 [8] (.node 2202177380352 [6] (.node 2202110320647 [4] .empty .empty) (.node 2202177380355 [9] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [6] .empty .empty) (.node 2202177404934 [8] .empty .empty))) (.node 3300548173835 [13] (.node 2202177429510 [8] (.node 2202177429507 [9] .empty .empty) (.node 3300548173826 [25,27] .empty .empty)) (.node 3300548247554 [13] (.node 3300548173844 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk47 : LaneHints := (.node 3301152251906 [42] (.node 3300548321300 [13] (.node 3300548321282 [11] (.node 3300548247572 [43] .empty .empty) (.node 3300548321291 [23,24] .empty .empty)) (.node 3301152178187 [11] (.node 3301152178178 [13] .empty .empty) (.node 3301152178196 [26,28] .empty .empty))) (.node 3301152325643 [23,24] (.node 3301152251924 [11] (.node 3301152251915 [13] .empty .empty) (.node 3301152325634 [11] .empty .empty)) (.node 3301756133378 [13] (.node 3301152325652 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk48 : LaneHints := .node 3300548247563 [11] residueSplitUniformBenchRoot01R063P03HintChunk46 residueSplitUniformBenchRoot01R063P03HintChunk47
private def residueSplitUniformBenchRoot01R063P03HintChunk49 : LaneHints := (.node 3302360137730 [11] (.node 3301756207124 [13] (.node 3301756207106 [11] (.node 3301756133396 [25,27] .empty .empty) (.node 3301756207115 [23,24] .empty .empty)) (.node 3301756280843 [13] (.node 3301756280834 [26,28] .empty .empty) (.node 3301756280852 [11] .empty .empty))) (.node 3302360211467 [11] (.node 3302360137748 [13] (.node 3302360137739 [23,24] .empty .empty) (.node 3302360211458 [13] .empty .empty)) (.node 3302360285186 [25,27] (.node 3302360211476 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk50 : LaneHints := (.node 3302964240386 [13] (.node 3302964092948 [13] (.node 3302964092930 [11] (.node 3302360285204 [11] .empty .empty) (.node 3302964092939 [23,24] .empty .empty)) (.node 3302964166667 [13] (.node 3302964166658 [42] .empty .empty) (.node 3302964166676 [11] .empty .empty))) (.node 3303568097291 [13] (.node 3302964240404 [26,28] (.node 3302964240395 [11] .empty .empty) (.node 3303568097282 [26,28] .empty .empty)) (.node 3303568171010 [11] (.node 3303568097300 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk51 : LaneHints := .node 3302360285195 [13] residueSplitUniformBenchRoot01R063P03HintChunk49 residueSplitUniformBenchRoot01R063P03HintChunk50
private def residueSplitUniformBenchRoot01R063P03HintChunk52 : LaneHints := .node 3301756133387 [11] residueSplitUniformBenchRoot01R063P03HintChunk48 residueSplitUniformBenchRoot01R063P03HintChunk51
private def residueSplitUniformBenchRoot01R063P03HintChunk53 : LaneHints := (.node 4400664100866 [12] (.node 3303568244756 [25,27] (.node 3303568244738 [13] (.node 3303568171028 [13] .empty .empty) (.node 3303568244747 [11] .empty .empty)) (.node 4400663879709 [14] (.node 4400663879682 [15] .empty .empty) (.node 4400663879736 [12] .empty .empty))) (.node 4400664322077 [12] (.node 4400664100920 [14] (.node 4400664100893 [15] .empty .empty) (.node 4400664322050 [14] .empty .empty)) (.node 4402475794434 [15] (.node 4400664322104 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk54 : LaneHints := (.node 4404287758338 [14] (.node 4402476015672 [15] (.node 4402476015618 [14] (.node 4402475794488 [12] .empty .empty) (.node 4402476015645 [12] .empty .empty)) (.node 4402476236829 [15] (.node 4402476236802 [12] .empty .empty) (.node 4402476236856 [14] .empty .empty))) (.node 4404287979549 [14] (.node 4404287758392 [15] (.node 4404287758365 [12] .empty .empty) (.node 4404287979522 [15] .empty .empty)) (.node 4404288200706 [12] (.node 4404287979576 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk55 : LaneHints := .node 4402475794461 [14] residueSplitUniformBenchRoot01R063P03HintChunk53 residueSplitUniformBenchRoot01R063P03HintChunk54
private def residueSplitUniformBenchRoot01R063P03HintChunk56 : LaneHints := (.node 4406100115458 [15] (.node 4406099673144 [15] (.node 4406099673090 [14] (.node 4404288200760 [14] .empty .empty) (.node 4406099673117 [12] .empty .empty)) (.node 4406099894301 [15] (.node 4406099894274 [12] .empty .empty) (.node 4406099894328 [14] .empty .empty))) (.node 4407911637021 [15] (.node 4406100115512 [12] (.node 4406100115485 [14] .empty .empty) (.node 4407911636994 [12] .empty .empty)) (.node 4407911858178 [14] (.node 4407911637048 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk57 : LaneHints := (.node 4409723551800 [14] (.node 4407912079416 [12] (.node 4407912079362 [15] (.node 4407911858232 [15] .empty .empty) (.node 4407912079389 [14] .empty .empty)) (.node 4409723551773 [15] (.node 4409723551746 [12] .empty .empty) .empty)) (.node 4409723994114 [14] (.node 4409723772957 [14] (.node 4409723772930 [15] .empty .empty) (.node 4409723772984 [12] .empty .empty)) (.node 4409723994168 [15] (.node 4409723994141 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R063P03HintChunk58 : LaneHints := .node 4407911858205 [12] residueSplitUniformBenchRoot01R063P03HintChunk56 residueSplitUniformBenchRoot01R063P03HintChunk57
private def residueSplitUniformBenchRoot01R063P03HintChunk59 : LaneHints := .node 4404288200733 [15] residueSplitUniformBenchRoot01R063P03HintChunk55 residueSplitUniformBenchRoot01R063P03HintChunk58
private def residueSplitUniformBenchRoot01R063P03HintChunk60 : LaneHints := .node 3303568171019 [23,24] residueSplitUniformBenchRoot01R063P03HintChunk52 residueSplitUniformBenchRoot01R063P03HintChunk59
private def residueSplitUniformBenchRoot01R063P03HintChunk61 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot01R063P03HintChunk45 residueSplitUniformBenchRoot01R063P03HintChunk60
private def residueSplitUniformBenchRoot01R063P03HintChunk62 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot01R063P03HintChunk30 residueSplitUniformBenchRoot01R063P03HintChunk61
def residueSplitUniformBenchRoot01R063P03Hints : LaneHints := residueSplitUniformBenchRoot01R063P03HintChunk62
theorem residueSplitUniformBenchRoot01R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P03Atoms residueSplitUniformBenchRoot01R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P03Atoms residueSplitUniformBenchRoot01R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R063P03Shot26,residueSplitUniformBenchRoot01R063P02Shot22,residueSplitUniformBenchRoot01R063P03Shot25,residueSplitUniformBenchRoot01R063P02Shot10,residueSplitUniformBenchRoot01R063P01Shot12,residueSplitUniformBenchRoot01R063P01Shot13,residueSplitUniformBenchRoot01R063P01Shot14,residueSplitUniformBenchRoot01R063P01Shot20,residueSplitUniformBenchRoot01R063P02Shot36,residueSplitUniformBenchRoot01R063P02Shot0,residueSplitUniformBenchRoot01R063P01Shot8,residueSplitUniformBenchRoot01R063P02Shot43,residueSplitUniformBenchRoot01R063P01Shot0,residueSplitUniformBenchRoot01R063P01Shot11,residueSplitUniformBenchRoot01R063P02Shot14,residueSplitUniformBenchRoot01R063P02Shot17,residueSplitUniformBenchRoot01R063P02Shot35,residueSplitUniformBenchRoot01R063P02Shot57,residueSplitUniformBenchRoot01R063P02Shot66,residueSplitUniformBenchRoot01R063P04Shot41,residueSplitUniformBenchRoot01R063P02Shot85,residueSplitUniformBenchRoot01R063P01Shot16,residueSplitUniformBenchRoot01R063P01Shot23,residueSplitUniformBenchRoot01R063P04Shot33,residueSplitUniformBenchRoot01R063P02Shot45,residueSplitUniformBenchRoot01R063P02Shot54,residueSplitUniformBenchRoot01R063P02Shot71,residueSplitUniformBenchRoot01R063P02Shot74,residueSplitUniformBenchRoot01R063P02Shot83,residueSplitUniformBenchRoot01R063P04Shot51,residueSplitUniformBenchRoot01R063P04Shot52,residueSplitUniformBenchRoot01R063P03Shot24,residueSplitUniformBenchRoot01R063P02Shot72,residueSplitUniformBenchRoot01R063P04Shot43,residueSplitUniformBenchRoot01R063P01Shot1,residueSplitUniformBenchRoot01R063P01Shot2,residueSplitUniformBenchRoot01R063P01Shot3,residueSplitUniformBenchRoot01R063P01Shot4,residueSplitUniformBenchRoot01R063P01Shot5,residueSplitUniformBenchRoot01R063P01Shot6,residueSplitUniformBenchRoot01R063P01Shot7,residueSplitUniformBenchRoot01R063P02Shot42,residueSplitUniformBenchRoot01R063P01Shot29,residueSplitUniformBenchRoot01R063P01Shot30,residueSplitUniformBenchRoot01R063P02Shot73,residueSplitUniformBenchRoot01R063P02Shot76,residueSplitUniformBenchRoot01R063P04Shot44,residueSplitUniformBenchRoot01R063P02Shot90,residueSplitUniformBenchRoot01R063P02Shot104]
def residueSplitUniformBenchRoot01R063P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R063P04Same : residueSplitUniformBenchRoot01R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R063P04HintChunk0 : LaneHints := (.node 1101592002560 [12,13] (.node 1101524901888 [12,21] (.node 1101524893696 [12,21] (.node 2080374784 [34,35,36,37,38,39,40,42,43] (.node 2013265920 [34,35,36,37,38,39,40,42,43] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [9] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010754 [13] (.node 1101592010752 [12,31] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018944 [12,13] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659127808 [12] (.node 1101659119617 [21] (.node 1101659119616 [9] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12,21] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228481 [31] (.node 1101726228480 [9] .empty .empty) (.node 1101726236672 [12,21] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329152 [12,13] .empty .empty) (.node 1101793337344 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot01R063P04HintChunk0 residueSplitUniformBenchRoot01R063P04HintChunk1
private def residueSplitUniformBenchRoot01R063P04HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438017 [21] (.node 1101793345538 [13] (.node 1101793345537 [9] (.node 1101793345536 [12,31] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201036521474 [41] (.node 1101860454401 [21] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [23,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537864 [5] (.node 2201036537858 [4] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [33] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [5] .empty .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot01R063P04HintChunk3 residueSplitUniformBenchRoot01R063P04HintChunk4
private def residueSplitUniformBenchRoot01R063P04HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot01R063P04HintChunk2 residueSplitUniformBenchRoot01R063P04HintChunk5
private def residueSplitUniformBenchRoot01R063P04HintChunk7 : LaneHints := (.node 2201103630343 [2] (.node 2201036587013 [0] (.node 2201036578824 [2] (.node 2201036578821 [6] (.node 2201036578818 [48] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630337 [7] (.node 2201036587016 [5] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646724 [0] (.node 2201103646721 [7] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk8 : LaneHints := (.node 2201170755584 [10] (.node 2201103679495 [2] (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [7] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170780163 [4] (.node 2201170755590 [46] (.node 2201170755587 [4] .empty .empty) (.node 2201170780160 [10] .empty .empty)) (.node 2201170804736 [10] (.node 2201170780166 [1] .empty .empty) (.node 2201170804739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot01R063P04HintChunk7 residueSplitUniformBenchRoot01R063P04HintChunk8
private def residueSplitUniformBenchRoot01R063P04HintChunk10 : LaneHints := (.node 2201237864456 [6] (.node 2201237856261 [5] (.node 2201237848072 [33] (.node 2201237848069 [1] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [4] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880834 [1] (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [5] .empty .empty) (.node 2201237889026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk11 : LaneHints := (.node 2201237913602 [6] (.node 2201237897224 [6] (.node 2201237897218 [1] (.node 2201237889032 [23,26] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [4] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [26] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [22] .empty .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk12 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot01R063P04HintChunk10 residueSplitUniformBenchRoot01R063P04HintChunk11
private def residueSplitUniformBenchRoot01R063P04HintChunk13 : LaneHints := .node 2201170804742 [26] residueSplitUniformBenchRoot01R063P04HintChunk9 residueSplitUniformBenchRoot01R063P04HintChunk12
private def residueSplitUniformBenchRoot01R063P04HintChunk14 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot01R063P04HintChunk6 residueSplitUniformBenchRoot01R063P04HintChunk13
private def residueSplitUniformBenchRoot01R063P04HintChunk15 : LaneHints := (.node 2201305006087 [27] (.node 2201304989700 [2] (.node 2201304981511 [1] (.node 2201304981508 [2] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201305006081 [7] (.node 2201304989703 [27] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201372073984 [10] (.node 2201305014276 [2] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [27] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [24] .empty .empty) (.node 2201372098560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk16 : LaneHints := (.node 2201439182853 [6] (.node 2201439174658 [1] (.node 2201372123139 [24] (.node 2201372123136 [10] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191042 [5] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439199237 [23,44] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk17 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot01R063P04HintChunk15 residueSplitUniformBenchRoot01R063P04HintChunk16
private def residueSplitUniformBenchRoot01R063P04HintChunk18 : LaneHints := (.node 2201439232002 [6] (.node 2201439215624 [1] (.node 2201439215618 [5] (.node 2201439207432 [6] (.node 2201439207429 [32] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [6] .empty .empty))) (.node 2201439240197 [4] (.node 2201439232008 [0] (.node 2201439232005 [23,47] .empty .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240200 [0] .empty .empty) (.node 2201506283524 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk19 : LaneHints := (.node 2201506324484 [22] (.node 2201506308097 [1] (.node 2201506299908 [24] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [22] .empty .empty) (.node 2201506324481 [7] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [7] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349057 [7] .empty .empty) (.node 2201573408768 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk20 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot01R063P04HintChunk18 residueSplitUniformBenchRoot01R063P04HintChunk19
private def residueSplitUniformBenchRoot01R063P04HintChunk21 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot01R063P04HintChunk17 residueSplitUniformBenchRoot01R063P04HintChunk20
private def residueSplitUniformBenchRoot01R063P04HintChunk22 : LaneHints := (.node 2201640501253 [0] (.node 2201573457920 [10] (.node 2201573433347 [5] (.node 2201573433344 [10] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [5] .empty .empty) (.node 2201640501250 [41] .empty .empty))) (.node 2201640509448 [5] (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [48] .empty .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk23 : LaneHints := (.node 2201640542216 [2] (.node 2201640534021 [1] (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534024 [5] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558594 [4] (.node 2201640550405 [1] (.node 2201640550402 [33] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [0] .empty .empty) (.node 2201640566786 [23,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk24 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot01R063P04HintChunk22 residueSplitUniformBenchRoot01R063P04HintChunk23
private def residueSplitUniformBenchRoot01R063P04HintChunk25 : LaneHints := (.node 2201707634692 [0] (.node 2201707618305 [7] (.node 2201707610116 [1] (.node 2201707610113 [7] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [7] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk26 : LaneHints := (.node 2201774751750 [1] (.node 2201774727171 [4] (.node 2201707667463 [2] (.node 2201707667460 [0] .empty .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774751744 [10] (.node 2201774727174 [26] .empty .empty) (.node 2201774751747 [4] .empty .empty))) (.node 2201841827842 [6] (.node 2201774776323 [4] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [46] .empty .empty)) (.node 2201841827848 [33] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk27 : LaneHints := .node 2201707667457 [7] residueSplitUniformBenchRoot01R063P04HintChunk25 residueSplitUniformBenchRoot01R063P04HintChunk26
private def residueSplitUniformBenchRoot01R063P04HintChunk28 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot01R063P04HintChunk24 residueSplitUniformBenchRoot01R063P04HintChunk27
private def residueSplitUniformBenchRoot01R063P04HintChunk29 : LaneHints := .node 2201573408771 [5] residueSplitUniformBenchRoot01R063P04HintChunk21 residueSplitUniformBenchRoot01R063P04HintChunk28
private def residueSplitUniformBenchRoot01R063P04HintChunk30 : LaneHints := .node 2201304965127 [22] residueSplitUniformBenchRoot01R063P04HintChunk14 residueSplitUniformBenchRoot01R063P04HintChunk29
private def residueSplitUniformBenchRoot01R063P04HintChunk31 : LaneHints := (.node 2201841860613 [6] (.node 2201841852418 [1] (.node 2201841844229 [5] (.node 2201841844226 [0] (.node 2201841836040 [26] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [2] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868808 [4] (.node 2201841868802 [1] (.node 2201841860616 [23,26] .empty .empty) (.node 2201841868805 [5] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk32 : LaneHints := (.node 2201908953089 [7] (.node 2201841893384 [4] (.node 2201841893378 [0] (.node 2201841885192 [6] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [22] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [27] (.node 2201908953092 [2] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908977665 [7] (.node 2201908961287 [27] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk33 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot01R063P04HintChunk31 residueSplitUniformBenchRoot01R063P04HintChunk32
private def residueSplitUniformBenchRoot01R063P04HintChunk34 : LaneHints := (.node 2201976061958 [5] (.node 2201909002244 [2] (.node 2201908985863 [1] (.node 2201908985860 [2] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976061952 [10] (.node 2201909002247 [22] .empty .empty) (.node 2201976061955 [24] .empty .empty))) (.node 2201976111104 [10] (.node 2201976086531 [1] (.node 2201976086528 [10] .empty .empty) (.node 2201976086534 [5] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [24] .empty .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk35 : LaneHints := (.node 2202043179010 [2] (.node 2202043162632 [0] (.node 2202043162626 [5] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170821 [23,47] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043187205 [4] (.node 2202043179016 [6] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043195394 [2] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk36 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot01R063P04HintChunk34 residueSplitUniformBenchRoot01R063P04HintChunk35
private def residueSplitUniformBenchRoot01R063P04HintChunk37 : LaneHints := .node 2201908977671 [27] residueSplitUniformBenchRoot01R063P04HintChunk33 residueSplitUniformBenchRoot01R063P04HintChunk36
private def residueSplitUniformBenchRoot01R063P04HintChunk38 : LaneHints := (.node 2202043219976 [0] (.node 2202043211781 [4] (.node 2202043203592 [1] (.node 2202043203589 [23,44] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211778 [5] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [0] .empty .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [45] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [7] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk39 : LaneHints := (.node 2202110320644 [24] (.node 2202110312449 [1] (.node 2202110296068 [22] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [22] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202177380358 [4] (.node 2202177380352 [10] (.node 2202110320647 [0] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [10] .empty .empty) (.node 2202177404934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk40 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot01R063P04HintChunk38 residueSplitUniformBenchRoot01R063P04HintChunk39
private def residueSplitUniformBenchRoot01R063P04HintChunk41 : LaneHints := (.node 3300548354050 [29] (.node 3300548206612 [11] (.node 3300548206594 [29] (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty) (.node 3300548206603 [17,18] .empty .empty)) (.node 3300548280331 [17,18] (.node 3300548280322 [29] .empty .empty) (.node 3300548280340 [11] .empty .empty))) (.node 3301017927693 [14] (.node 3300548354068 [11] (.node 3300548354059 [17,18] .empty .empty) (.node 3301017927684 [28] .empty .empty)) (.node 3301017976836 [3] (.node 3301017927702 [3] .empty .empty) (.node 3301017976845 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk42 : LaneHints := (.node 3301018075149 [8] (.node 3301018050564 [3] (.node 3301018001421 [8] (.node 3301018001412 [14] .empty .empty) (.node 3301018001430 [3] .empty .empty)) (.node 3301018050582 [15] (.node 3301018050573 [8] .empty .empty) (.node 3301018075140 [25] .empty .empty))) (.node 3301018124310 [16] (.node 3301018124292 [3] (.node 3301018075158 [3] .empty .empty) (.node 3301018124301 [15] .empty .empty)) (.node 3301152145419 [30] (.node 3301152145410 [19,20] .empty .empty) (.node 3301152145428 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk43 : LaneHints := .node 3301017976854 [16] residueSplitUniformBenchRoot01R063P04HintChunk41 residueSplitUniformBenchRoot01R063P04HintChunk42
private def residueSplitUniformBenchRoot01R063P04HintChunk44 : LaneHints := .node 2202177429504 [10] residueSplitUniformBenchRoot01R063P04HintChunk40 residueSplitUniformBenchRoot01R063P04HintChunk43
private def residueSplitUniformBenchRoot01R063P04HintChunk45 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot01R063P04HintChunk37 residueSplitUniformBenchRoot01R063P04HintChunk44
private def residueSplitUniformBenchRoot01R063P04HintChunk46 : LaneHints := (.node 3301621948420 [14] (.node 3301152292884 [11] (.node 3301152292866 [19,20] (.node 3301152219156 [11] (.node 3301152219147 [30] .empty .empty) .empty) (.node 3301152292875 [30] .empty .empty)) (.node 3301621899277 [8] (.node 3301621899268 [3] .empty .empty) (.node 3301621899286 [15] .empty .empty))) (.node 3301621973005 [8] (.node 3301621948438 [3] (.node 3301621948429 [8] .empty .empty) (.node 3301621972996 [3] .empty .empty)) (.node 3301622022148 [28] (.node 3301621973014 [16] .empty .empty) (.node 3301622022157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk47 : LaneHints := (.node 3301756166155 [19,20] (.node 3301622095876 [25] (.node 3301622046733 [15] (.node 3301622046724 [3] .empty .empty) (.node 3301622046742 [16] .empty .empty)) (.node 3301622095894 [3] (.node 3301622095885 [8] .empty .empty) (.node 3301756166146 [17,18] .empty .empty))) (.node 3301756239892 [11] (.node 3301756239874 [17,18] (.node 3301756166164 [11] .empty .empty) (.node 3301756239883 [19,20] .empty .empty)) (.node 3301756313611 [19,20] (.node 3301756313602 [17,18] .empty .empty) (.node 3301756313620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk48 : LaneHints := .node 3301622022166 [3] residueSplitUniformBenchRoot01R063P04HintChunk46 residueSplitUniformBenchRoot01R063P04HintChunk47
private def residueSplitUniformBenchRoot01R063P04HintChunk49 : LaneHints := (.node 3302226010116 [3] (.node 3302225936406 [15] (.node 3302225936388 [3] (.node 3302225887254 [3] (.node 3302225887245 [8] .empty .empty) .empty) (.node 3302225936397 [8] .empty .empty)) (.node 3302225960973 [8] (.node 3302225960964 [25] .empty .empty) (.node 3302225960982 [3] .empty .empty))) (.node 3302226034701 [14] (.node 3302226010134 [16] (.node 3302226010125 [15] .empty .empty) (.node 3302226034692 [28] .empty .empty)) (.node 3302226083844 [3] (.node 3302226034710 [3] .empty .empty) (.node 3302226083853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk50 : LaneHints := (.node 3302360252427 [17,18] (.node 3302360178690 [29] (.node 3302360104971 [17,18] (.node 3302360104962 [29] .empty .empty) (.node 3302360104980 [11] .empty .empty)) (.node 3302360178708 [11] (.node 3302360178699 [17,18] .empty .empty) (.node 3302360252418 [29] .empty .empty))) (.node 3302829858838 [16] (.node 3302829858820 [3] (.node 3302360252436 [11] .empty .empty) (.node 3302829858829 [15] .empty .empty)) (.node 3302829907981 [8] (.node 3302829907972 [25] .empty .empty) (.node 3302829907990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk51 : LaneHints := .node 3302226083862 [16] residueSplitUniformBenchRoot01R063P04HintChunk49 residueSplitUniformBenchRoot01R063P04HintChunk50
private def residueSplitUniformBenchRoot01R063P04HintChunk52 : LaneHints := .node 3302225887236 [14] residueSplitUniformBenchRoot01R063P04HintChunk48 residueSplitUniformBenchRoot01R063P04HintChunk51
private def residueSplitUniformBenchRoot01R063P04HintChunk53 : LaneHints := (.node 3302830055428 [28] (.node 3302829981718 [3] (.node 3302829981700 [14] (.node 3302829932566 [15] (.node 3302829932557 [8] .empty .empty) .empty) (.node 3302829981709 [8] .empty .empty)) (.node 3302830006285 [8] (.node 3302830006276 [3] .empty .empty) (.node 3302830006294 [16] .empty .empty))) (.node 3302964125707 [30] (.node 3302830055446 [3] (.node 3302830055437 [14] .empty .empty) (.node 3302964125698 [19,20] .empty .empty)) (.node 3302964199426 [19,20] (.node 3302964125716 [11] .empty .empty) (.node 3302964199435 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk54 : LaneHints := (.node 3303433895949 [15] (.node 3303433846788 [25] (.node 3302964273163 [30] (.node 3302964273154 [19,20] .empty .empty) (.node 3302964273172 [11] .empty .empty)) (.node 3303433846806 [3] (.node 3303433846797 [8] .empty .empty) (.node 3303433895940 [3] .empty .empty))) (.node 3303433920534 [3] (.node 3303433920516 [28] (.node 3303433895958 [16] .empty .empty) (.node 3303433920525 [14] .empty .empty)) (.node 3303433969677 [8] (.node 3303433969668 [3] .empty .empty) (.node 3303433969686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk55 : LaneHints := .node 3302964199444 [11] residueSplitUniformBenchRoot01R063P04HintChunk53 residueSplitUniformBenchRoot01R063P04HintChunk54
private def residueSplitUniformBenchRoot01R063P04HintChunk56 : LaneHints := (.node 3303568138242 [17,18] (.node 3303434043414 [15] (.node 3303434043396 [3] (.node 3303433994262 [3] (.node 3303433994253 [8] .empty .empty) .empty) (.node 3303434043405 [8] .empty .empty)) (.node 3303568064523 [19,20] (.node 3303568064514 [17,18] .empty .empty) (.node 3303568064532 [11] .empty .empty))) (.node 3303568211979 [19,20] (.node 3303568138260 [11] (.node 3303568138251 [19,20] .empty .empty) (.node 3303568211970 [17,18] .empty .empty)) (.node 3304037818372 [3] (.node 3303568211988 [11] .empty .empty) (.node 3304037818381 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk57 : LaneHints := (.node 3304037941261 [8] (.node 3304037892100 [3] (.node 3304037867533 [14] (.node 3304037867524 [28] .empty .empty) (.node 3304037867542 [3] .empty .empty)) (.node 3304037892118 [16] (.node 3304037892109 [15] .empty .empty) (.node 3304037941252 [25] .empty .empty))) (.node 3304037965846 [15] (.node 3304037965828 [3] (.node 3304037941270 [3] .empty .empty) (.node 3304037965837 [8] .empty .empty)) (.node 3304038014989 [8] (.node 3304038014980 [14] .empty .empty) (.node 3304038014998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R063P04HintChunk58 : LaneHints := .node 3304037818390 [16] residueSplitUniformBenchRoot01R063P04HintChunk56 residueSplitUniformBenchRoot01R063P04HintChunk57
private def residueSplitUniformBenchRoot01R063P04HintChunk59 : LaneHints := .node 3303433994244 [14] residueSplitUniformBenchRoot01R063P04HintChunk55 residueSplitUniformBenchRoot01R063P04HintChunk58
private def residueSplitUniformBenchRoot01R063P04HintChunk60 : LaneHints := .node 3302829932548 [3] residueSplitUniformBenchRoot01R063P04HintChunk52 residueSplitUniformBenchRoot01R063P04HintChunk59
private def residueSplitUniformBenchRoot01R063P04HintChunk61 : LaneHints := .node 3301152219138 [19,20] residueSplitUniformBenchRoot01R063P04HintChunk45 residueSplitUniformBenchRoot01R063P04HintChunk60
private def residueSplitUniformBenchRoot01R063P04HintChunk62 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot01R063P04HintChunk30 residueSplitUniformBenchRoot01R063P04HintChunk61
def residueSplitUniformBenchRoot01R063P04Hints : LaneHints := residueSplitUniformBenchRoot01R063P04HintChunk62
theorem residueSplitUniformBenchRoot01R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P04Atoms residueSplitUniformBenchRoot01R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R063P04Atoms residueSplitUniformBenchRoot01R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P01Boxes : List Rect := [⟨3072,4096,161792,162816⟩]
theorem residueSplitUniformBenchRoot01R063P01Packet : PacketClaim residueSplitUniformBenchRoot01R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R063P01Shots residueSplitUniformBenchRoot01R063P01Atoms residueSplitUniformBenchRoot01R063P01Same residueSplitUniformBenchRoot01R063P01Hints 2
    residueSplitUniformBenchRoot01R063P01Even residueSplitUniformBenchRoot01R063P01Odd residueSplitUniformBenchRoot01R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P02Boxes : List Rect := [⟨2048,3072,161792,162816⟩]
theorem residueSplitUniformBenchRoot01R063P02Packet : PacketClaim residueSplitUniformBenchRoot01R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R063P02Shots residueSplitUniformBenchRoot01R063P02Atoms residueSplitUniformBenchRoot01R063P02Same residueSplitUniformBenchRoot01R063P02Hints 4
    residueSplitUniformBenchRoot01R063P02Even residueSplitUniformBenchRoot01R063P02Odd residueSplitUniformBenchRoot01R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P03Boxes : List Rect := [⟨3072,4096,162816,163840⟩]
theorem residueSplitUniformBenchRoot01R063P03Packet : PacketClaim residueSplitUniformBenchRoot01R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R063P03Shots residueSplitUniformBenchRoot01R063P03Atoms residueSplitUniformBenchRoot01R063P03Same residueSplitUniformBenchRoot01R063P03Hints 4
    residueSplitUniformBenchRoot01R063P03Even residueSplitUniformBenchRoot01R063P03Odd residueSplitUniformBenchRoot01R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R063P04Boxes : List Rect := [⟨2048,3072,162816,163840⟩]
theorem residueSplitUniformBenchRoot01R063P04Packet : PacketClaim residueSplitUniformBenchRoot01R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R063P04Shots residueSplitUniformBenchRoot01R063P04Atoms residueSplitUniformBenchRoot01R063P04Same residueSplitUniformBenchRoot01R063P04Hints 3
    residueSplitUniformBenchRoot01R063P04Even residueSplitUniformBenchRoot01R063P04Odd residueSplitUniformBenchRoot01R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨3072,4096,161792,162816⟩)
  | 1 => decide (r = ⟨2048,3072,161792,162816⟩)
  | 2 => decide (r = ⟨3072,4096,162816,163840⟩)
  | 3 => decide (r = ⟨2048,3072,162816,163840⟩)
  | _ => false
private theorem rootShard01R063leaf (p : Nat) (box : Rect) (h : rootShard01R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨3072,4096,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R063restrict _ _ residueSplitUniformBenchRoot01R063P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R063restrict _ _ residueSplitUniformBenchRoot01R063P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R063restrict _ _ residueSplitUniformBenchRoot01R063P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R063restrict _ _ residueSplitUniformBenchRoot01R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R063tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard01R063Sound (i j : Nat) (h : (gridSquare 2048 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R063leaf p box h) a b hin)
    rootShard01R063tree (by decide +kernel) h
#print axioms rootShard01R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R063 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R063P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R063P01Shot1,residueSplitUniformBenchRoot06R063P01Shot9,residueSplitUniformBenchRoot06R063P01Shot17,residueSplitUniformBenchRoot06R063P01Shot0,residueSplitUniformBenchRoot06R063P01Shot2,residueSplitUniformBenchRoot06R063P01Shot3,residueSplitUniformBenchRoot06R063P01Shot6,residueSplitUniformBenchRoot06R063P01Shot7,residueSplitUniformBenchRoot06R063P01Shot8,residueSplitUniformBenchRoot06R063P01Shot10,residueSplitUniformBenchRoot06R063P01Shot11,residueSplitUniformBenchRoot06R063P01Shot14,residueSplitUniformBenchRoot06R063P01Shot20,residueSplitUniformBenchRoot06R063P01Shot4,residueSplitUniformBenchRoot06R063P01Shot5,residueSplitUniformBenchRoot06R063P01Shot12,residueSplitUniformBenchRoot06R063P01Shot15,residueSplitUniformBenchRoot06R063P01Shot16,residueSplitUniformBenchRoot06R063P01Shot22,residueSplitUniformBenchRoot06R063P01Shot23,residueSplitUniformBenchRoot06R063P01Shot21,residueSplitUniformBenchRoot06R063P01Shot38,residueSplitUniformBenchRoot06R063P01Shot13,residueSplitUniformBenchRoot06R063P01Shot24,residueSplitUniformBenchRoot06R063P01Shot30,residueSplitUniformBenchRoot06R063P01Shot33,residueSplitUniformBenchRoot06R063P01Shot18,residueSplitUniformBenchRoot06R063P01Shot19,residueSplitUniformBenchRoot06R063P01Shot42,residueSplitUniformBenchRoot06R063P01Shot35,residueSplitUniformBenchRoot06R063P01Shot25,residueSplitUniformBenchRoot06R063P01Shot26,residueSplitUniformBenchRoot06R063P01Shot27,residueSplitUniformBenchRoot06R063P01Shot28,residueSplitUniformBenchRoot06R063P01Shot29,residueSplitUniformBenchRoot06R063P01Shot31,residueSplitUniformBenchRoot06R063P01Shot32,residueSplitUniformBenchRoot06R063P01Shot36,residueSplitUniformBenchRoot06R063P01Shot37,residueSplitUniformBenchRoot06R063P01Shot40,residueSplitUniformBenchRoot06R063P01Shot41,residueSplitUniformBenchRoot06R063P01Shot43]
def residueSplitUniformBenchRoot06R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R063P01Same : residueSplitUniformBenchRoot06R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R063P01HintChunk0 : LaneHints := (.node 1101524910082 [14,8,26] (.node 1101524901888 [3,14,8] (.node 1101524893696 [3,14,8] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [4,26] (.node 1101524893697 [13,7,15] .empty .empty) .empty)) (.node 1101524910080 [3,13,7] (.node 1101524901890 [4] (.node 1101524901889 [13,7,15] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002562 [22] (.node 1101592002561 [13,7,27] (.node 1101592002560 [3,4,8] .empty .empty) .empty) (.node 1101592010752 [3,13,7] .empty .empty)) (.node 1101592018945 [13,7,26] (.node 1101592018944 [3,4,8] (.node 1101592010754 [4,8,15] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk1 : LaneHints := (.node 1101726220289 [13,7,15] (.node 1101659119618 [15] (.node 1101659119616 [3,14,8] (.node 1101659111426 [15] (.node 1101659111425 [4,7,22] .empty .empty) .empty) (.node 1101659119617 [4,7,22] .empty .empty)) (.node 1101659127810 [14,8,27] (.node 1101659127809 [15] (.node 1101659127808 [3,4,7] .empty .empty) .empty) (.node 1101726220288 [3,14,8] .empty .empty))) (.node 1101726236672 [3,14,8] (.node 1101726228481 [4] (.node 1101726228480 [3,13,7] (.node 1101726220290 [4,26] .empty .empty) .empty) (.node 1101726228482 [14,8,26] .empty .empty)) (.node 1101793329152 [3,4,8] (.node 1101726236674 [4] (.node 1101726236673 [13,7,15] .empty .empty) .empty) (.node 1101793329153 [13,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk2 : LaneHints := .node 1101659111424 [3,14,8] residueSplitUniformBenchRoot06R063P01HintChunk0 residueSplitUniformBenchRoot06R063P01HintChunk1
private def residueSplitUniformBenchRoot06R063P01HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [4,8,15] (.node 1101793337346 [22] (.node 1101793337345 [13,7,26] (.node 1101793337344 [3,4,8] .empty .empty) .empty) (.node 1101793345537 [27] (.node 1101793345536 [3,13,7] .empty .empty) .empty)) (.node 1101860438018 [15] (.node 1101860438017 [4,7,22] (.node 1101860438016 [3,14,8] .empty .empty) .empty) (.node 1101860446208 [3,4,7] .empty .empty))) (.node 2201036529666 [25,28] (.node 1101860454401 [4,7,22] (.node 1101860454400 [3,14,8] (.node 1101860446210 [14,8,27] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1,11] .empty .empty) .empty) (.node 2201036537860 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk4 : LaneHints := (.node 2201036587012 [16] (.node 2201036562439 [20] (.node 2201036562433 [0] (.node 2201036554248 [1,11] (.node 2201036554245 [20] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty)) (.node 2201036578824 [25,28] (.node 2201036578821 [0] (.node 2201036578818 [1,11] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201237864450 [1,24] (.node 2201237856260 [0] (.node 2201237856257 [1,16] (.node 2201036587015 [24,29] .empty .empty) .empty) (.node 2201237856263 [17] .empty .empty)) (.node 2201237880833 [1,16] (.node 2201237864456 [0] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot06R063P01HintChunk3 residueSplitUniformBenchRoot06R063P01HintChunk4
private def residueSplitUniformBenchRoot06R063P01HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot06R063P01HintChunk2 residueSplitUniformBenchRoot06R063P01HintChunk5
private def residueSplitUniformBenchRoot06R063P01HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201237905415 [17] (.node 2201237889032 [1,20] (.node 2201237889029 [0] (.node 2201237889026 [11] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [1,16] .empty .empty) .empty)) (.node 2201237913608 [11] (.node 2201237913605 [1,25] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201439182850 [11] .empty .empty))) (.node 2201439207426 [20] (.node 2201439191044 [17] (.node 2201439191041 [1,20] (.node 2201439182856 [24,29] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439215617 [1,28] (.node 2201439207432 [0] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk8 : LaneHints := (.node 2201640517634 [1,11] (.node 2201439240196 [17] (.node 2201439232008 [11] (.node 2201439232005 [34,25] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1,24] .empty .empty)) (.node 2201640509444 [16] (.node 2201640509441 [0] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201640509447 [24,29] .empty .empty))) (.node 2201640534023 [20] (.node 2201640534017 [0] (.node 2201640517640 [25,28] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534020 [16] .empty .empty)) (.node 2201640542216 [1,11] (.node 2201640542213 [20] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk9 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot06R063P01HintChunk7 residueSplitUniformBenchRoot06R063P01HintChunk8
private def residueSplitUniformBenchRoot06R063P01HintChunk10 : LaneHints := (.node 2201841860610 [11] (.node 2201841836037 [1,25] (.node 2201640566792 [0] (.node 2201640566789 [1,11] (.node 2201640566786 [25,28] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [1,16] (.node 2201841836040 [11] .empty .empty) .empty) (.node 2201841844231 [17] .empty .empty))) (.node 2201841868807 [17] (.node 2201841868801 [1,16] (.node 2201841860616 [1,20] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [11] (.node 2201841885186 [1,24] .empty .empty) .empty) (.node 2201841893377 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk11 : LaneHints := (.node 2202043187207 [0] (.node 2202043170818 [0] (.node 2202043162628 [17] (.node 2202043162625 [1,24] (.node 2201841893383 [17] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043187201 [1,28] (.node 2202043170824 [11] (.node 2202043170821 [34,25] .empty .empty) .empty) (.node 2202043187204 [17] .empty .empty))) (.node 2202043211780 [17] (.node 2202043195400 [0] (.node 2202043195397 [11] (.node 2202043195394 [20] .empty .empty) .empty) (.node 2202043211777 [1,20] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [11] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [24,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot06R063P01HintChunk10 residueSplitUniformBenchRoot06R063P01HintChunk11
private def residueSplitUniformBenchRoot06R063P01HintChunk13 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot06R063P01HintChunk9 residueSplitUniformBenchRoot06R063P01HintChunk12
private def residueSplitUniformBenchRoot06R063P01HintChunk14 : LaneHints := .node 2201237880839 [17] residueSplitUniformBenchRoot06R063P01HintChunk6 residueSplitUniformBenchRoot06R063P01HintChunk13
private def residueSplitUniformBenchRoot06R063P01HintChunk15 : LaneHints := (.node 3300548288537 [12] (.node 3300548239367 [5] (.node 3300548214791 [2] (.node 3300548165657 [5] (.node 3300548165648 [23] .empty .empty) .empty) (.node 3300548214809 [18] (.node 3300548214800 [12] .empty .empty) .empty)) (.node 3300548288519 [2] (.node 3300548239385 [21] (.node 3300548239376 [6] .empty .empty) .empty) (.node 3300548288528 [19] .empty .empty))) (.node 3300548362256 [18] (.node 3300548313113 [6] (.node 3300548313104 [5] (.node 3300548313095 [2] .empty .empty) .empty) (.node 3300548362247 [2] .empty .empty)) (.node 3300950810641 [10] (.node 3300950810632 [18] (.node 3300548362265 [19] .empty .empty) .empty) (.node 3300950810650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk16 : LaneHints := (.node 3301152186384 [6] (.node 3300950958106 [12] (.node 3300950958088 [10] (.node 3300950884378 [10] (.node 3300950884369 [19] .empty .empty) .empty) (.node 3300950958097 [9] .empty .empty)) (.node 3301152137241 [2] (.node 3301152137232 [41] (.node 3301152137223 [19] .empty .empty) .empty) (.node 3301152186375 [5] .empty .empty))) (.node 3301152260103 [6] (.node 3301152210960 [12] (.node 3301152210951 [23] (.node 3301152186393 [2] .empty .empty) .empty) (.node 3301152210969 [2] .empty .empty)) (.node 3301152284679 [12] (.node 3301152260121 [5] (.node 3301152260112 [23] .empty .empty) .empty) (.node 3301152284688 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk17 : LaneHints := .node 3300950884360 [9] residueSplitUniformBenchRoot06R063P01HintChunk15 residueSplitUniformBenchRoot06R063P01HintChunk16
private def residueSplitUniformBenchRoot06R063P01HintChunk18 : LaneHints := (.node 3301554995208 [30] (.node 3301554847761 [9] (.node 3301152333849 [6] (.node 3301152333840 [5] (.node 3301152333831 [21] .empty .empty) .empty) (.node 3301554847752 [10] .empty .empty)) (.node 3301554921489 [12] (.node 3301554921480 [9] (.node 3301554847770 [19] .empty .empty) .empty) (.node 3301554921498 [10] .empty .empty))) (.node 3301756125209 [21] (.node 3301756125191 [5] (.node 3301554995226 [9] (.node 3301554995217 [10] .empty .empty) .empty) (.node 3301756125200 [6] .empty .empty)) (.node 3301756174361 [12] (.node 3301756174352 [2] (.node 3301756174343 [23] .empty .empty) .empty) (.node 3301756198919 [32,33,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk19 : LaneHints := (.node 3301756321817 [31] (.node 3301756272647 [6] (.node 3301756248080 [2] (.node 3301756248071 [12] (.node 3301756198937 [6] .empty .empty) .empty) (.node 3301756248089 [18] .empty .empty)) (.node 3301756321799 [18] (.node 3301756272665 [5] (.node 3301756272656 [2] .empty .empty) .empty) (.node 3301756321808 [2] .empty .empty))) (.node 3302158843921 [21] (.node 3302158770202 [9] (.node 3302158770193 [10] (.node 3302158770184 [12] .empty .empty) .empty) (.node 3302158843912 [9] .empty .empty)) (.node 3302158917649 [9] (.node 3302158917640 [10] (.node 3302158843930 [10] .empty .empty) .empty) (.node 3302158917658 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk20 : LaneHints := .node 3301756198928 [5] residueSplitUniformBenchRoot06R063P01HintChunk18 residueSplitUniformBenchRoot06R063P01HintChunk19
private def residueSplitUniformBenchRoot06R063P01HintChunk21 : LaneHints := .node 3301152284697 [2] residueSplitUniformBenchRoot06R063P01HintChunk17 residueSplitUniformBenchRoot06R063P01HintChunk20
private def residueSplitUniformBenchRoot06R063P01HintChunk22 : LaneHints := (.node 3302360219673 [21] (.node 3302360170503 [2] (.node 3302360145927 [2] (.node 3302360096793 [19] (.node 3302360096784 [18] .empty .empty) .empty) (.node 3302360145945 [6] (.node 3302360145936 [5] .empty .empty) .empty)) (.node 3302360219655 [5] (.node 3302360170521 [12] (.node 3302360170512 [19] .empty .empty) .empty) (.node 3302360219664 [6] .empty .empty))) (.node 3302360293392 [23] (.node 3302360244249 [18] (.node 3302360244240 [12] (.node 3302360244231 [2] .empty .empty) .empty) (.node 3302360293383 [6] .empty .empty)) (.node 3302762807313 [9] (.node 3302762807304 [10] (.node 3302360293401 [5] .empty .empty) .empty) (.node 3302762807322 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk23 : LaneHints := (.node 3302964133904 [19] (.node 3302762954778 [9] (.node 3302762954760 [18] (.node 3302762881050 [10] (.node 3302762881041 [19] .empty .empty) .empty) (.node 3302762954769 [10] .empty .empty)) (.node 3302964084761 [6] (.node 3302964084752 [5] (.node 3302964084743 [21] .empty .empty) .empty) (.node 3302964133895 [12] .empty .empty))) (.node 3302964207623 [23] (.node 3302964158480 [23] (.node 3302964158471 [6] (.node 3302964133913 [2] .empty .empty) .empty) (.node 3302964158489 [5] .empty .empty)) (.node 3302964232199 [5] (.node 3302964207641 [2] (.node 3302964207632 [12] .empty .empty) .empty) (.node 3302964232208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk24 : LaneHints := .node 3302762881032 [9] residueSplitUniformBenchRoot06R063P01HintChunk22 residueSplitUniformBenchRoot06R063P01HintChunk23
private def residueSplitUniformBenchRoot06R063P01HintChunk25 : LaneHints := (.node 3303366877192 [10] (.node 3303366729745 [10] (.node 3302964281369 [2] (.node 3302964281360 [41] (.node 3302964281351 [19] .empty .empty) .empty) (.node 3303366729736 [30] .empty .empty)) (.node 3303366803473 [12] (.node 3303366803464 [9] (.node 3303366729754 [9] .empty .empty) .empty) (.node 3303366803482 [10] .empty .empty))) (.node 3303568056345 [31] (.node 3303568056327 [18] (.node 3303366877210 [19] (.node 3303366877201 [9] .empty .empty) .empty) (.node 3303568056336 [2] .empty .empty)) (.node 3303568105497 [5] (.node 3303568105488 [2] (.node 3303568105479 [6] .empty .empty) .empty) (.node 3303568130055 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk26 : LaneHints := (.node 3303568252953 [21] (.node 3303568203783 [23] (.node 3303568179216 [5] (.node 3303568179207 [32,33,21] (.node 3303568130073 [18] .empty .empty) .empty) (.node 3303568179225 [6] .empty .empty)) (.node 3303568252935 [5] (.node 3303568203801 [12] (.node 3303568203792 [2] .empty .empty) .empty) (.node 3303568252944 [6] .empty .empty))) (.node 3303970840593 [21] (.node 3303970766874 [18] (.node 3303970766865 [9] (.node 3303970766856 [10] .empty .empty) .empty) (.node 3303970840584 [9] .empty .empty)) (.node 3303970914321 [10] (.node 3303970914312 [12] (.node 3303970840602 [10] .empty .empty) .empty) (.node 3303970914330 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P01HintChunk27 : LaneHints := .node 3303568130064 [2] residueSplitUniformBenchRoot06R063P01HintChunk25 residueSplitUniformBenchRoot06R063P01HintChunk26
private def residueSplitUniformBenchRoot06R063P01HintChunk28 : LaneHints := .node 3302964232217 [2] residueSplitUniformBenchRoot06R063P01HintChunk24 residueSplitUniformBenchRoot06R063P01HintChunk27
private def residueSplitUniformBenchRoot06R063P01HintChunk29 : LaneHints := .node 3302360096775 [2] residueSplitUniformBenchRoot06R063P01HintChunk21 residueSplitUniformBenchRoot06R063P01HintChunk28
private def residueSplitUniformBenchRoot06R063P01HintChunk30 : LaneHints := .node 3300548165639 [6] residueSplitUniformBenchRoot06R063P01HintChunk14 residueSplitUniformBenchRoot06R063P01HintChunk29
def residueSplitUniformBenchRoot06R063P01Hints : LaneHints := residueSplitUniformBenchRoot06R063P01HintChunk30
theorem residueSplitUniformBenchRoot06R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P01Atoms residueSplitUniformBenchRoot06R063P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P01Atoms residueSplitUniformBenchRoot06R063P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R063P01Shot1,residueSplitUniformBenchRoot06R063P01Shot9,residueSplitUniformBenchRoot06R063P01Shot17,residueSplitUniformBenchRoot06R063P01Shot0,residueSplitUniformBenchRoot06R063P01Shot2,residueSplitUniformBenchRoot06R063P01Shot3,residueSplitUniformBenchRoot06R063P01Shot6,residueSplitUniformBenchRoot06R063P01Shot7,residueSplitUniformBenchRoot06R063P01Shot8,residueSplitUniformBenchRoot06R063P01Shot4,residueSplitUniformBenchRoot06R063P01Shot5,residueSplitUniformBenchRoot06R063P01Shot12,residueSplitUniformBenchRoot06R063P02Shot11,residueSplitUniformBenchRoot06R063P02Shot12,residueSplitUniformBenchRoot06R063P01Shot15,residueSplitUniformBenchRoot06R063P01Shot16,residueSplitUniformBenchRoot06R063P01Shot22,residueSplitUniformBenchRoot06R063P01Shot23,residueSplitUniformBenchRoot06R063P01Shot13,residueSplitUniformBenchRoot06R063P01Shot24,residueSplitUniformBenchRoot06R063P01Shot38,residueSplitUniformBenchRoot06R063P01Shot14,residueSplitUniformBenchRoot06R063P01Shot18,residueSplitUniformBenchRoot06R063P01Shot19,residueSplitUniformBenchRoot06R063P01Shot21,residueSplitUniformBenchRoot06R063P01Shot30,residueSplitUniformBenchRoot06R063P02Shot24,residueSplitUniformBenchRoot06R063P01Shot42,residueSplitUniformBenchRoot06R063P02Shot25,residueSplitUniformBenchRoot06R063P01Shot27,residueSplitUniformBenchRoot06R063P01Shot28,residueSplitUniformBenchRoot06R063P01Shot31,residueSplitUniformBenchRoot06R063P01Shot32,residueSplitUniformBenchRoot06R063P01Shot33,residueSplitUniformBenchRoot06R063P01Shot35,residueSplitUniformBenchRoot06R063P01Shot36,residueSplitUniformBenchRoot06R063P01Shot37,residueSplitUniformBenchRoot06R063P01Shot40,residueSplitUniformBenchRoot06R063P01Shot41,residueSplitUniformBenchRoot06R063P01Shot43]
def residueSplitUniformBenchRoot06R063P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R063P02Same : residueSplitUniformBenchRoot06R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R063P02HintChunk0 : LaneHints := (.node 1101524910080 [3,9,7] (.node 1101524893698 [4,22] (.node 1101524893696 [3,10,8] (.node 2080374784 [31,32,35,36,37,38] (.node 2013265920 [31,32,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [9,7,11] .empty .empty)) (.node 1101524901889 [9,7,11] (.node 1101524901888 [3,10,8] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [9,7,23] (.node 1101524910082 [10,8,22] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3,4,8] .empty .empty)) (.node 1101592010752 [3,9,7] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [4,7,18] (.node 1101592018946 [18] (.node 1101592018945 [9,7,22] (.node 1101592018944 [3,4,8] .empty .empty) .empty) (.node 1101659111424 [3,10,8] .empty .empty)) (.node 1101659119616 [3,10,8] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [4,7,18] .empty .empty))) (.node 1101726220288 [3,10,8] (.node 1101659127809 [11] (.node 1101659127808 [3,4,7] .empty .empty) (.node 1101659127810 [10,8,23] .empty .empty)) (.node 1101726220290 [4,22] (.node 1101726220289 [9,7,11] .empty .empty) (.node 1101726228480 [3,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk2 : LaneHints := .node 1101592010754 [4,8,11] residueSplitUniformBenchRoot06R063P02HintChunk0 residueSplitUniformBenchRoot06R063P02HintChunk1
private def residueSplitUniformBenchRoot06R063P02HintChunk3 : LaneHints := (.node 1101793337345 [9,7,22] (.node 1101793329152 [3,4,8] (.node 1101726236673 [9,7,11] (.node 1101726236672 [3,10,8] (.node 1101726228482 [10,8,22] .empty .empty) .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [9,7,23] .empty .empty) (.node 1101793337344 [3,4,8] .empty .empty))) (.node 1101793345538 [4,8,11] (.node 1101793345536 [3,9,7] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [4,7,18] (.node 1101860438016 [3,10,8] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 1101860454402 [11] (.node 1101860454400 [3,10,8] (.node 1101860446210 [10,8,23] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [4,7,18] .empty .empty)) (.node 2201036529669 [1,13] (.node 2201036529666 [33,27] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036554248 [1,12] (.node 2201036554242 [0] (.node 2201036537860 [14] .empty .empty) (.node 2201036554245 [13] .empty .empty)) (.node 2201036562436 [14] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk5 : LaneHints := .node 1101860446208 [3,4,7] residueSplitUniformBenchRoot06R063P02HintChunk3 residueSplitUniformBenchRoot06R063P02HintChunk4
private def residueSplitUniformBenchRoot06R063P02HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot06R063P02HintChunk2 residueSplitUniformBenchRoot06R063P02HintChunk5
private def residueSplitUniformBenchRoot06R063P02HintChunk7 : LaneHints := (.node 2201237864450 [1,25] (.node 2201036587015 [25,34] (.node 2201036587009 [0] (.node 2201036578824 [12] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [14] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [1,14] .empty .empty) (.node 2201237856263 [15] .empty .empty))) (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [13] .empty .empty) (.node 2201237880833 [1,14] .empty .empty)) (.node 2201237889026 [21] (.node 2201237880839 [15] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk8 : LaneHints := (.node 2201439182856 [12] (.node 2201237913605 [1,13] (.node 2201237905415 [15] (.node 2201237905412 [0] (.node 2201237905409 [1,14] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201439182850 [21] (.node 2201237913608 [12] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207426 [24] (.node 2201439191044 [15] (.node 2201439191041 [1,24] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [13] .empty .empty) (.node 2201439215617 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk9 : LaneHints := .node 2201237889032 [1,12] residueSplitUniformBenchRoot06R063P02HintChunk7 residueSplitUniformBenchRoot06R063P02HintChunk8
private def residueSplitUniformBenchRoot06R063P02HintChunk10 : LaneHints := (.node 2201640509444 [14] (.node 2201439240193 [1,25] (.node 2201439232005 [13] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [15] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [12] (.node 2201640517634 [1,21] (.node 2201640509447 [25,34] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [14] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk11 : LaneHints := (.node 2201841836037 [1,13] (.node 2201640566786 [33,27] (.node 2201640558593 [0] (.node 2201640542216 [1,12] (.node 2201640542213 [13] .empty .empty) .empty) (.node 2201640558596 [14] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1,13] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844231 [15] (.node 2201841844225 [1,14] (.node 2201841836040 [12] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [21] .empty .empty) (.node 2201841860616 [1,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk12 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R063P02HintChunk10 residueSplitUniformBenchRoot06R063P02HintChunk11
private def residueSplitUniformBenchRoot06R063P02HintChunk13 : LaneHints := .node 2201439215620 [15] residueSplitUniformBenchRoot06R063P02HintChunk9 residueSplitUniformBenchRoot06R063P02HintChunk12
private def residueSplitUniformBenchRoot06R063P02HintChunk14 : LaneHints := .node 2201036578818 [1,21] residueSplitUniformBenchRoot06R063P02HintChunk6 residueSplitUniformBenchRoot06R063P02HintChunk13
private def residueSplitUniformBenchRoot06R063P02HintChunk15 : LaneHints := (.node 2202043162625 [1,25] (.node 2201841885192 [0] (.node 2201841885186 [1,25] (.node 2201841868807 [15] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841885189 [13] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [1,14] .empty .empty) (.node 2201841893383 [15] .empty .empty))) (.node 2202043170821 [13] (.node 2202043162631 [0] (.node 2202043162628 [15] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [1,27] (.node 2202043170824 [12] .empty .empty) (.node 2202043187204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk16 : LaneHints := (.node 2202043219976 [12] (.node 2202043211780 [15] (.node 2202043195400 [0] (.node 2202043195397 [13] (.node 2202043195394 [24] .empty .empty) .empty) (.node 2202043211777 [1,24] .empty .empty)) (.node 2202043219970 [21] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 3300548214791 [2] (.node 3300548165648 [19] (.node 3300548165639 [6] .empty .empty) (.node 3300548165657 [5] .empty .empty)) (.node 3300548214809 [16] (.node 3300548214800 [26] .empty .empty) (.node 3300548239367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk17 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot06R063P02HintChunk15 residueSplitUniformBenchRoot06R063P02HintChunk16
private def residueSplitUniformBenchRoot06R063P02HintChunk18 : LaneHints := (.node 3300548362256 [16] (.node 3300548313095 [2] (.node 3300548288528 [17] (.node 3300548288519 [2] (.node 3300548239385 [20] .empty .empty) .empty) (.node 3300548288537 [26] .empty .empty)) (.node 3300548313113 [6] (.node 3300548313104 [5] .empty .empty) (.node 3300548362247 [2] .empty .empty))) (.node 3301152137241 [2] (.node 3301152137223 [17] (.node 3300548362265 [17] .empty .empty) (.node 3301152137232 [39] .empty .empty)) (.node 3301152186384 [6] (.node 3301152186375 [5] .empty .empty) (.node 3301152186393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk19 : LaneHints := (.node 3301152333831 [20] (.node 3301152260121 [5] (.node 3301152260103 [6] (.node 3301152210969 [2] (.node 3301152210960 [16] .empty .empty) .empty) (.node 3301152260112 [19] .empty .empty)) (.node 3301152284688 [17] (.node 3301152284679 [16] .empty .empty) (.node 3301152284697 [2] .empty .empty))) (.node 3301756125200 [6] (.node 3301152333849 [6] (.node 3301152333840 [5] .empty .empty) (.node 3301756125191 [5] .empty .empty)) (.node 3301756174343 [19] (.node 3301756125209 [20] .empty .empty) (.node 3301756174352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk20 : LaneHints := .node 3301152210951 [19] residueSplitUniformBenchRoot06R063P02HintChunk18 residueSplitUniformBenchRoot06R063P02HintChunk19
private def residueSplitUniformBenchRoot06R063P02HintChunk21 : LaneHints := .node 3300548239376 [6] residueSplitUniformBenchRoot06R063P02HintChunk17 residueSplitUniformBenchRoot06R063P02HintChunk20
private def residueSplitUniformBenchRoot06R063P02HintChunk22 : LaneHints := (.node 3301756272665 [5] (.node 3301756248080 [2] (.node 3301756198937 [6] (.node 3301756198928 [5] (.node 3301756198919 [29,30,20] .empty .empty) .empty) (.node 3301756248071 [17] .empty .empty)) (.node 3301756272647 [6] (.node 3301756248089 [16] .empty .empty) (.node 3301756272656 [2] .empty .empty))) (.node 3302360096775 [2] (.node 3301756321808 [2] (.node 3301756321799 [16] .empty .empty) (.node 3301756321817 [28] .empty .empty)) (.node 3302360096793 [17] (.node 3302360096784 [16] .empty .empty) (.node 3302360145927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk23 : LaneHints := (.node 3302360244240 [26] (.node 3302360219655 [5] (.node 3302360170512 [17] (.node 3302360170503 [2] (.node 3302360145945 [6] .empty .empty) .empty) (.node 3302360170521 [26] .empty .empty)) (.node 3302360219673 [20] (.node 3302360219664 [6] .empty .empty) (.node 3302360244231 [2] .empty .empty))) (.node 3302360293401 [5] (.node 3302360293383 [6] (.node 3302360244249 [16] .empty .empty) (.node 3302360293392 [19] .empty .empty)) (.node 3302964084752 [5] (.node 3302964084743 [20] .empty .empty) (.node 3302964084761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk24 : LaneHints := .node 3302360145936 [5] residueSplitUniformBenchRoot06R063P02HintChunk22 residueSplitUniformBenchRoot06R063P02HintChunk23
private def residueSplitUniformBenchRoot06R063P02HintChunk25 : LaneHints := (.node 3302964232199 [5] (.node 3302964158489 [5] (.node 3302964158471 [6] (.node 3302964133913 [2] (.node 3302964133904 [17] .empty .empty) .empty) (.node 3302964158480 [19] .empty .empty)) (.node 3302964207632 [16] (.node 3302964207623 [19] .empty .empty) (.node 3302964207641 [2] .empty .empty))) (.node 3302964281360 [39] (.node 3302964232217 [2] (.node 3302964232208 [6] .empty .empty) (.node 3302964281351 [17] .empty .empty)) (.node 3303568056327 [16] (.node 3302964281369 [2] .empty .empty) (.node 3303568056336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk26 : LaneHints := (.node 3303568179216 [5] (.node 3303568130055 [17] (.node 3303568105488 [2] (.node 3303568105479 [6] .empty .empty) (.node 3303568105497 [5] .empty .empty)) (.node 3303568130073 [16] (.node 3303568130064 [2] .empty .empty) (.node 3303568179207 [29,30,20] .empty .empty))) (.node 3303568203801 [17] (.node 3303568203783 [19] (.node 3303568179225 [6] .empty .empty) (.node 3303568203792 [2] .empty .empty)) (.node 3303568252944 [6] (.node 3303568252935 [5] .empty .empty) (.node 3303568252953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P02HintChunk27 : LaneHints := .node 3303568056345 [28] residueSplitUniformBenchRoot06R063P02HintChunk25 residueSplitUniformBenchRoot06R063P02HintChunk26
private def residueSplitUniformBenchRoot06R063P02HintChunk28 : LaneHints := .node 3302964133895 [16] residueSplitUniformBenchRoot06R063P02HintChunk24 residueSplitUniformBenchRoot06R063P02HintChunk27
private def residueSplitUniformBenchRoot06R063P02HintChunk29 : LaneHints := .node 3301756174361 [17] residueSplitUniformBenchRoot06R063P02HintChunk21 residueSplitUniformBenchRoot06R063P02HintChunk28
private def residueSplitUniformBenchRoot06R063P02HintChunk30 : LaneHints := .node 2201841868801 [1,14] residueSplitUniformBenchRoot06R063P02HintChunk14 residueSplitUniformBenchRoot06R063P02HintChunk29
def residueSplitUniformBenchRoot06R063P02Hints : LaneHints := residueSplitUniformBenchRoot06R063P02HintChunk30
theorem residueSplitUniformBenchRoot06R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P02Atoms residueSplitUniformBenchRoot06R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P02Atoms residueSplitUniformBenchRoot06R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R063P01Shot15,residueSplitUniformBenchRoot06R063P01Shot16,residueSplitUniformBenchRoot06R063P03Shot6,residueSplitUniformBenchRoot06R063P01Shot9,residueSplitUniformBenchRoot06R063P01Shot1,residueSplitUniformBenchRoot06R063P03Shot22,residueSplitUniformBenchRoot06R063P03Shot23,residueSplitUniformBenchRoot06R063P01Shot24,residueSplitUniformBenchRoot06R063P01Shot26,residueSplitUniformBenchRoot06R063P03Shot10,residueSplitUniformBenchRoot06R063P03Shot21,residueSplitUniformBenchRoot06R063P03Shot33,residueSplitUniformBenchRoot06R063P03Shot32,residueSplitUniformBenchRoot06R063P01Shot43,residueSplitUniformBenchRoot06R063P03Shot18,residueSplitUniformBenchRoot06R063P03Shot27,residueSplitUniformBenchRoot06R063P03Shot29,residueSplitUniformBenchRoot06R063P03Shot30,residueSplitUniformBenchRoot06R063P03Shot73,residueSplitUniformBenchRoot06R063P03Shot74,residueSplitUniformBenchRoot06R063P03Shot0,residueSplitUniformBenchRoot06R063P03Shot1,residueSplitUniformBenchRoot06R063P01Shot0,residueSplitUniformBenchRoot06R063P03Shot3,residueSplitUniformBenchRoot06R063P03Shot7,residueSplitUniformBenchRoot06R063P03Shot11,residueSplitUniformBenchRoot06R063P03Shot12,residueSplitUniformBenchRoot06R063P01Shot7,residueSplitUniformBenchRoot06R063P01Shot8,residueSplitUniformBenchRoot06R063P01Shot10,residueSplitUniformBenchRoot06R063P01Shot11,residueSplitUniformBenchRoot06R063P03Shot19,residueSplitUniformBenchRoot06R063P03Shot20,residueSplitUniformBenchRoot06R063P01Shot14,residueSplitUniformBenchRoot06R063P03Shot31,residueSplitUniformBenchRoot06R063P03Shot37,residueSplitUniformBenchRoot06R063P03Shot43,residueSplitUniformBenchRoot06R063P03Shot45,residueSplitUniformBenchRoot06R063P01Shot30,residueSplitUniformBenchRoot06R063P01Shot2,residueSplitUniformBenchRoot06R063P01Shot13,residueSplitUniformBenchRoot06R063P03Shot35,residueSplitUniformBenchRoot06R063P03Shot36,residueSplitUniformBenchRoot06R063P03Shot40,residueSplitUniformBenchRoot06R063P01Shot5,residueSplitUniformBenchRoot06R063P03Shot44,residueSplitUniformBenchRoot06R063P03Shot46,residueSplitUniformBenchRoot06R063P03Shot57,residueSplitUniformBenchRoot06R063P01Shot4,residueSplitUniformBenchRoot06R063P01Shot33,residueSplitUniformBenchRoot06R063P03Shot60,residueSplitUniformBenchRoot06R063P03Shot42,residueSplitUniformBenchRoot06R063P03Shot50,residueSplitUniformBenchRoot06R063P03Shot54,residueSplitUniformBenchRoot06R063P03Shot67,residueSplitUniformBenchRoot06R063P03Shot68,residueSplitUniformBenchRoot06R063P01Shot42,residueSplitUniformBenchRoot06R063P03Shot80,residueSplitUniformBenchRoot06R063P03Shot41,residueSplitUniformBenchRoot06R063P03Shot48,residueSplitUniformBenchRoot06R063P03Shot56,residueSplitUniformBenchRoot06R063P03Shot61,residueSplitUniformBenchRoot06R063P03Shot64,residueSplitUniformBenchRoot06R063P03Shot65,residueSplitUniformBenchRoot06R063P03Shot77,residueSplitUniformBenchRoot06R063P03Shot78,residueSplitUniformBenchRoot06R063P03Shot83,residueSplitUniformBenchRoot06R063P03Shot88,residueSplitUniformBenchRoot06R063P03Shot89,residueSplitUniformBenchRoot06R063P03Shot93,residueSplitUniformBenchRoot06R063P03Shot94,residueSplitUniformBenchRoot06R063P03Shot39,residueSplitUniformBenchRoot06R063P03Shot49,residueSplitUniformBenchRoot06R063P01Shot31,residueSplitUniformBenchRoot06R063P01Shot32,residueSplitUniformBenchRoot06R063P01Shot36,residueSplitUniformBenchRoot06R063P01Shot37,residueSplitUniformBenchRoot06R063P03Shot62,residueSplitUniformBenchRoot06R063P03Shot66,residueSplitUniformBenchRoot06R063P01Shot40,residueSplitUniformBenchRoot06R063P03Shot70,residueSplitUniformBenchRoot06R063P01Shot41,residueSplitUniformBenchRoot06R063P03Shot72,residueSplitUniformBenchRoot06R063P03Shot75,residueSplitUniformBenchRoot06R063P03Shot81,residueSplitUniformBenchRoot06R063P03Shot86,residueSplitUniformBenchRoot06R063P03Shot87,residueSplitUniformBenchRoot06R063P03Shot90,residueSplitUniformBenchRoot06R063P03Shot91,residueSplitUniformBenchRoot06R063P03Shot92]
def residueSplitUniformBenchRoot06R063P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744069414584320⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744069414584320⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(163),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),4889,29,3,2,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),4889,29,3,2,1,0,1334440654281216867624541862544539648⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,0,32,1,(21),397027,115,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,0,32,1,(21),397027,115,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),35225,53,9,3,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),35225,53,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R063P03Same : residueSplitUniformBenchRoot06R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R063P03HintChunk0 : LaneHints := (.node 1101524910080 [20,22,23,27] (.node 1101524893698 [39,69] (.node 1101524893696 [20,22,23,28] (.node 2080374784 [73,74,75,76,79,81] (.node 2013265920 [73,74,75,76,79,81] .empty .empty) .empty) (.node 1101524893697 [48,27] .empty .empty)) (.node 1101524901889 [20,23,27,58,59] (.node 1101524901888 [22,44,28] .empty .empty) (.node 1101524901890 [39,70] .empty .empty))) (.node 1101592002562 [20,23,40] (.node 1101592002560 [22,39,28] (.node 1101524910082 [44,28] (.node 1101524910081 [39,70] .empty .empty) .empty) (.node 1101592002561 [48,27] .empty .empty)) (.node 1101592010754 [20,23,28,40] (.node 1101592010752 [22,48,27] .empty .empty) (.node 1101592018944 [20,22,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk1 : LaneHints := (.node 1101659127809 [20,23,40] (.node 1101659119616 [22,44,28] (.node 1101659111425 [20,23,27,40] (.node 1101659111424 [22,44,28] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [78,88,69] .empty .empty)) (.node 1101659119618 [20,23,58,59,72] (.node 1101659119617 [39,27,40] .empty .empty) (.node 1101659127808 [22,39,27] .empty .empty))) (.node 1101726228480 [20,22,23,27] (.node 1101726220289 [48,27] (.node 1101726220288 [20,22,23,28] (.node 1101659127810 [44,28] .empty .empty) .empty) (.node 1101726220290 [39,69] .empty .empty)) (.node 1101726228482 [44,28] (.node 1101726228481 [39,70] .empty .empty) (.node 1101726236672 [22,44,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk2 : LaneHints := .node 1101592018945 [48,27] residueSplitUniformBenchRoot06R063P03HintChunk0 residueSplitUniformBenchRoot06R063P03HintChunk1
private def residueSplitUniformBenchRoot06R063P03HintChunk3 : LaneHints := (.node 1101793345538 [20,23,28,40] (.node 1101793337344 [20,22,23,28] (.node 1101793329153 [48,27] (.node 1101793329152 [22,39,28] (.node 1101726236674 [39,70] .empty .empty) .empty) (.node 1101793329154 [20,23,40] .empty .empty)) (.node 1101793337346 [40] (.node 1101793337345 [48,27] .empty .empty) (.node 1101793345536 [22,48,27] .empty .empty))) (.node 1101860446209 [20,23,40] (.node 1101860438018 [78,88,69] (.node 1101860438017 [20,23,27,40] (.node 1101860438016 [22,44,28] .empty .empty) .empty) (.node 1101860446208 [22,39,27] .empty .empty)) (.node 1101860454400 [22,44,28] (.node 1101860446210 [44,28] .empty .empty) (.node 1101860454401 [39,27,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521480 [5] (.node 2201036521476 [0] (.node 2201036521474 [4] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036529669 [3,33] (.node 2201036529666 [49,62] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036537863 [63,55] (.node 2201036537860 [0] (.node 2201036537858 [5] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537864 [35] .empty .empty) (.node 2201036546050 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk5 : LaneHints := .node 1101860454402 [20,23,58,59,72] residueSplitUniformBenchRoot06R063P03HintChunk3 residueSplitUniformBenchRoot06R063P03HintChunk4
private def residueSplitUniformBenchRoot06R063P03HintChunk6 : LaneHints := .node 1101726236673 [20,23,27,58,59] residueSplitUniformBenchRoot06R063P03HintChunk2 residueSplitUniformBenchRoot06R063P03HintChunk5
private def residueSplitUniformBenchRoot06R063P03HintChunk7 : LaneHints := (.node 2201036562436 [0] (.node 2201036554245 [45,46] (.node 2201036546056 [4] (.node 2201036546055 [11] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [4] (.node 2201036554248 [3,33] .empty .empty) (.node 2201036562434 [87] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562440 [6] (.node 2201036562439 [62,54] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [0] .empty .empty) (.node 2201036570631 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk8 : LaneHints := (.node 2201103630337 [2] (.node 2201036587012 [0] (.node 2201036587009 [4] (.node 2201036578824 [49,56] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201036587015 [45,46] (.node 2201036587013 [2] .empty .empty) (.node 2201036587016 [5] .empty .empty))) (.node 2201103638532 [9,3,6] (.node 2201103630343 [6] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638535 [71,45,46] .empty .empty) (.node 2201103646724 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk9 : LaneHints := .node 2201036578818 [3,33] residueSplitUniformBenchRoot06R063P03HintChunk7 residueSplitUniformBenchRoot06R063P03HintChunk8
private def residueSplitUniformBenchRoot06R063P03HintChunk10 : LaneHints := (.node 2201103679489 [5] (.node 2201103663111 [5] (.node 2201103663105 [6] (.node 2201103654919 [5] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663108 [9,3,12] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [2] .empty .empty))) (.node 2201103687687 [6] (.node 2201103687681 [11] (.node 2201103679495 [2] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687684 [9,3,5] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [11] .empty .empty) (.node 2201170739202 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk11 : LaneHints := (.node 2201170763781 [2,1] (.node 2201170755586 [38] (.node 2201170747397 [3] (.node 2201170747394 [77] (.node 2201170739208 [2,0] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [9,36,37] .empty .empty))) (.node 2201170771976 [3] (.node 2201170771970 [65] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [36,55] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk12 : LaneHints := .node 2201170739205 [9,1] residueSplitUniformBenchRoot06R063P03HintChunk10 residueSplitUniformBenchRoot06R063P03HintChunk11
private def residueSplitUniformBenchRoot06R063P03HintChunk13 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot06R063P03HintChunk9 residueSplitUniformBenchRoot06R063P03HintChunk12
private def residueSplitUniformBenchRoot06R063P03HintChunk14 : LaneHints := .node 2201036546052 [0] residueSplitUniformBenchRoot06R063P03HintChunk6 residueSplitUniformBenchRoot06R063P03HintChunk13
private def residueSplitUniformBenchRoot06R063P03HintChunk15 : LaneHints := (.node 2201237848065 [0] (.node 2201170796552 [0] (.node 2201170796546 [3] (.node 2201170788360 [9,0] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [54] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201237848072 [6] (.node 2201237848069 [4] (.node 2201237848068 [37] (.node 2201237848066 [36,47] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856258 [35] (.node 2201237856257 [3,0] .empty .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk16 : LaneHints := (.node 2201237872645 [36,56] (.node 2201237864456 [4] (.node 2201237864450 [3,38] (.node 2201237856264 [2] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [33] .empty .empty)) (.node 2201237872642 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [37] .empty .empty))) (.node 2201237880836 [4] (.node 2201237880833 [3,0] (.node 2201237872648 [4] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880837 [6] .empty .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk17 : LaneHints := .node 2201237856261 [5] residueSplitUniformBenchRoot06R063P03HintChunk15 residueSplitUniformBenchRoot06R063P03HintChunk16
private def residueSplitUniformBenchRoot06R063P03HintChunk18 : LaneHints := (.node 2201237905409 [3,0] (.node 2201237897220 [37] (.node 2201237897217 [0] (.node 2201237889032 [3,49] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897221 [6] .empty .empty) (.node 2201237897224 [36,56] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [47] (.node 2201237905412 [4] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913605 [3,46] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk19 : LaneHints := (.node 2201304981505 [2] (.node 2201304965127 [2] (.node 2201304965121 [11] (.node 2201304956935 [11] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [12] .empty .empty)) (.node 2201304973316 [9,3,6] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [50] .empty .empty))) (.node 2201304989700 [12] (.node 2201304981511 [5] (.node 2201304981508 [35] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997889 [11] (.node 2201304989703 [50] .empty .empty) (.node 2201304997892 [9,3,5] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk20 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot06R063P03HintChunk18 residueSplitUniformBenchRoot06R063P03HintChunk19
private def residueSplitUniformBenchRoot06R063P03HintChunk21 : LaneHints := .node 2201237889026 [33] residueSplitUniformBenchRoot06R063P03HintChunk17 residueSplitUniformBenchRoot06R063P03HintChunk20
private def residueSplitUniformBenchRoot06R063P03HintChunk22 : LaneHints := (.node 2201305022471 [5] (.node 2201305014276 [2] (.node 2201305006087 [2] (.node 2201305006084 [5] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014279 [50] .empty .empty) (.node 2201305022468 [9,3,12] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [37] (.node 2201372065797 [9,0] (.node 2201372065794 [2,1] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082178 [3] (.node 2201372073992 [54] .empty .empty) (.node 2201372082181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk23 : LaneHints := (.node 2201372106760 [3] (.node 2201372098565 [0] (.node 2201372090376 [9,35] (.node 2201372090373 [2,0] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty)) (.node 2201372106754 [1] (.node 2201372098568 [55] .empty .empty) (.node 2201372106757 [0] .empty .empty))) (.node 2201372123138 [1] (.node 2201372114949 [0] (.node 2201372114946 [9,1] .empty .empty) (.node 2201372114952 [2,37] .empty .empty)) (.node 2201372123144 [36,38] (.node 2201372123141 [0] .empty .empty) (.node 2201372131330 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk24 : LaneHints := .node 2201372082184 [45] residueSplitUniformBenchRoot06R063P03HintChunk22 residueSplitUniformBenchRoot06R063P03HintChunk23
private def residueSplitUniformBenchRoot06R063P03HintChunk25 : LaneHints := (.node 2201439182853 [4] (.node 2201439174661 [6] (.node 2201439174658 [5] (.node 2201439174657 [12] (.node 2201372131336 [35] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174663 [0] .empty .empty) (.node 2201439182850 [33] .empty .empty))) (.node 2201439191045 [5] (.node 2201439191042 [2] (.node 2201439191041 [3,11] (.node 2201439182856 [38,63] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439191048 [6] (.node 2201439191047 [4] .empty .empty) (.node 2201439199233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk26 : LaneHints := (.node 2201439215618 [2] (.node 2201439207426 [49,83] (.node 2201439199239 [0] (.node 2201439199237 [4] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [33] .empty .empty) (.node 2201439215617 [3,11] .empty .empty))) (.node 2201439215624 [5] (.node 2201439215621 [35] (.node 2201439215620 [1] .empty .empty) (.node 2201439215623 [4] .empty .empty)) (.node 2201439223810 [4] (.node 2201439223809 [12] .empty .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk27 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot06R063P03HintChunk25 residueSplitUniformBenchRoot06R063P03HintChunk26
private def residueSplitUniformBenchRoot06R063P03HintChunk28 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot06R063P03HintChunk24 residueSplitUniformBenchRoot06R063P03HintChunk27
private def residueSplitUniformBenchRoot06R063P03HintChunk29 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot06R063P03HintChunk21 residueSplitUniformBenchRoot06R063P03HintChunk28
private def residueSplitUniformBenchRoot06R063P03HintChunk30 : LaneHints := .node 2201170788354 [2,37] residueSplitUniformBenchRoot06R063P03HintChunk14 residueSplitUniformBenchRoot06R063P03HintChunk29
private def residueSplitUniformBenchRoot06R063P03HintChunk31 : LaneHints := (.node 2201439240197 [6] (.node 2201439232008 [33] (.node 2201439232002 [4] (.node 2201439223816 [6] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232005 [45,46] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [3,11] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506291713 [11] (.node 2201506283521 [6] (.node 2201439240200 [36,65] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291716 [9,3,5] .empty .empty) (.node 2201506299905 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk32 : LaneHints := (.node 2201506324484 [2] (.node 2201506316289 [5] (.node 2201506308100 [6] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316295 [80,82,84] (.node 2201506316292 [9,3,6] .empty .empty) (.node 2201506324481 [11] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332676 [2] (.node 2201506332673 [12] (.node 2201506324487 [38] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [9,3,12] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk33 : LaneHints := .node 2201506299908 [12] residueSplitUniformBenchRoot06R063P03HintChunk31 residueSplitUniformBenchRoot06R063P03HintChunk32
private def residueSplitUniformBenchRoot06R063P03HintChunk34 : LaneHints := (.node 2201573408773 [38] (.node 2201573400578 [0] (.node 2201573392389 [2,9] (.node 2201573392386 [0] (.node 2201506349063 [38] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400581 [3] .empty .empty) (.node 2201573408770 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416965 [35] (.node 2201573416962 [2,9] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425160 [3] (.node 2201573425157 [35] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk35 : LaneHints := (.node 2201573457925 [36,47] (.node 2201573449730 [3] (.node 2201573441541 [37] (.node 2201573441538 [0] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573441544 [2,9] .empty .empty)) (.node 2201573449736 [1] (.node 2201573449733 [50] .empty .empty) (.node 2201573457922 [0] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573457928 [1] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501255 [11] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk36 : LaneHints := .node 2201573433349 [47] residueSplitUniformBenchRoot06R063P03HintChunk34 residueSplitUniformBenchRoot06R063P03HintChunk35
private def residueSplitUniformBenchRoot06R063P03HintChunk37 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot06R063P03HintChunk33 residueSplitUniformBenchRoot06R063P03HintChunk36
private def residueSplitUniformBenchRoot06R063P03HintChunk38 : LaneHints := (.node 2201640525826 [5] (.node 2201640517634 [3,33] (.node 2201640509447 [45,46] (.node 2201640509445 [2] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty)) (.node 2201640517640 [49,56] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640534018 [87] (.node 2201640525831 [11] (.node 2201640525829 [4] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [62,54] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk39 : LaneHints := (.node 2201640550408 [4] (.node 2201640550402 [47] (.node 2201640542216 [3,33] (.node 2201640542213 [45,46] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550404 [0] .empty .empty) (.node 2201640550407 [11] .empty .empty))) (.node 2201640558597 [2] (.node 2201640558594 [5] (.node 2201640558593 [4] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640558600 [35] (.node 2201640558599 [63,55] .empty .empty) (.node 2201640566786 [49,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk40 : LaneHints := .node 2201640534024 [6] residueSplitUniformBenchRoot06R063P03HintChunk38 residueSplitUniformBenchRoot06R063P03HintChunk39
private def residueSplitUniformBenchRoot06R063P03HintChunk41 : LaneHints := (.node 2201707626503 [6] (.node 2201707618305 [11] (.node 2201707610116 [5] (.node 2201707610113 [2] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610119 [6] .empty .empty)) (.node 2201707626497 [11] (.node 2201707618308 [2] .empty .empty) (.node 2201707626500 [9,3,5] .empty .empty))) (.node 2201707642884 [12] (.node 2201707634695 [2] (.node 2201707634692 [6] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642887 [2] .empty .empty) (.node 2201707651076 [9,3,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk42 : LaneHints := (.node 2201774718978 [35] (.node 2201707667460 [12] (.node 2201707659271 [5] (.node 2201707659268 [2] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675652 [9,3,6] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [71,45,46] .empty .empty))) (.node 2201774727173 [1] (.node 2201774718984 [2,0] (.node 2201774718981 [9,1] .empty .empty) (.node 2201774727170 [54] .empty .empty)) (.node 2201774735362 [3] (.node 2201774727176 [0] .empty .empty) (.node 2201774735365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk43 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot06R063P03HintChunk41 residueSplitUniformBenchRoot06R063P03HintChunk42
private def residueSplitUniformBenchRoot06R063P03HintChunk44 : LaneHints := .node 2201640566789 [3,33] residueSplitUniformBenchRoot06R063P03HintChunk40 residueSplitUniformBenchRoot06R063P03HintChunk43
private def residueSplitUniformBenchRoot06R063P03HintChunk45 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot06R063P03HintChunk37 residueSplitUniformBenchRoot06R063P03HintChunk44
private def residueSplitUniformBenchRoot06R063P03HintChunk46 : LaneHints := (.node 2201774759944 [3] (.node 2201774751749 [1] (.node 2201774743560 [9,0] (.node 2201774743557 [1] (.node 2201774743554 [2,37] .empty .empty) .empty) (.node 2201774751746 [36,55] .empty .empty)) (.node 2201774759938 [65] (.node 2201774751752 [0] .empty .empty) (.node 2201774759941 [1] .empty .empty))) (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [2,1] (.node 2201774768130 [9,36,37] .empty .empty) .empty) (.node 2201774776322 [38] .empty .empty)) (.node 2201774784514 [77] (.node 2201774776328 [0] .empty .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk47 : LaneHints := (.node 2201841836040 [33] (.node 2201841827847 [1] (.node 2201841827844 [37] (.node 2201841827842 [36,47] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [3,46] .empty .empty))) (.node 2201841844229 [47] (.node 2201841844226 [6] (.node 2201841844225 [3,0] .empty .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844231 [1] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk48 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot06R063P03HintChunk46 residueSplitUniformBenchRoot06R063P03HintChunk47
private def residueSplitUniformBenchRoot06R063P03HintChunk49 : LaneHints := (.node 2201841868802 [5] (.node 2201841860610 [33] (.node 2201841852423 [1] (.node 2201841852421 [6] (.node 2201841852420 [37] .empty .empty) .empty) (.node 2201841852424 [36,56] .empty .empty)) (.node 2201841860616 [3,49] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [3,0] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868807 [1] (.node 2201841868805 [6] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841876996 [37] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [36,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk50 : LaneHints := (.node 2201841893383 [1] (.node 2201841893377 [3,0] (.node 2201841885189 [33] (.node 2201841885186 [3,38] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893378 [35] .empty .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201908936711 [11] (.node 2201908936705 [5] (.node 2201841893384 [2] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [9,3,12] (.node 2201908944897 [6] .empty .empty) (.node 2201908944903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk51 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot06R063P03HintChunk49 residueSplitUniformBenchRoot06R063P03HintChunk50
private def residueSplitUniformBenchRoot06R063P03HintChunk52 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot06R063P03HintChunk48 residueSplitUniformBenchRoot06R063P03HintChunk51
private def residueSplitUniformBenchRoot06R063P03HintChunk53 : LaneHints := (.node 2201908977665 [2] (.node 2201908961287 [2] (.node 2201908961281 [12] (.node 2201908953095 [50] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969476 [9,3,5] (.node 2201908969473 [11] .empty .empty) (.node 2201908969479 [6] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [2] (.node 2201908977671 [50] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985860 [35] .empty .empty)) (.node 2201908994052 [9,3,6] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk54 : LaneHints := (.node 2201976061954 [1] (.node 2201976045576 [37] (.node 2201976045570 [2,1] (.node 2201909002247 [2] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2201976045573 [9,0] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [35] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [36,38] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [9,1] .empty .empty)) (.node 2201976078338 [1] (.node 2201976070152 [2,37] .empty .empty) (.node 2201976078341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk55 : LaneHints := .node 2201909002241 [11] residueSplitUniformBenchRoot06R063P03HintChunk53 residueSplitUniformBenchRoot06R063P03HintChunk54
private def residueSplitUniformBenchRoot06R063P03HintChunk56 : LaneHints := (.node 2201976102920 [45] (.node 2201976094725 [2,0] (.node 2201976086536 [55] (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102914 [3] (.node 2201976094728 [9,35] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202043154434 [5] (.node 2201976111112 [54] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [12] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk57 : LaneHints := (.node 2202043170824 [33] (.node 2202043162631 [4] (.node 2202043162628 [1] (.node 2202043162626 [2] (.node 2202043162625 [3,11] .empty .empty) .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162632 [36,65] .empty .empty) (.node 2202043170821 [45,46] .empty .empty))) (.node 2202043179013 [5] (.node 2202043179010 [4] (.node 2202043179009 [12] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043179016 [6] (.node 2202043179015 [0] .empty .empty) (.node 2202043187201 [3,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk58 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot06R063P03HintChunk56 residueSplitUniformBenchRoot06R063P03HintChunk57
private def residueSplitUniformBenchRoot06R063P03HintChunk59 : LaneHints := .node 2201976078344 [3] residueSplitUniformBenchRoot06R063P03HintChunk55 residueSplitUniformBenchRoot06R063P03HintChunk58
private def residueSplitUniformBenchRoot06R063P03HintChunk60 : LaneHints := .node 2201908953089 [11] residueSplitUniformBenchRoot06R063P03HintChunk52 residueSplitUniformBenchRoot06R063P03HintChunk59
private def residueSplitUniformBenchRoot06R063P03HintChunk61 : LaneHints := .node 2201774735368 [0] residueSplitUniformBenchRoot06R063P03HintChunk45 residueSplitUniformBenchRoot06R063P03HintChunk60
private def residueSplitUniformBenchRoot06R063P03HintChunk62 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot06R063P03HintChunk30 residueSplitUniformBenchRoot06R063P03HintChunk61
private def residueSplitUniformBenchRoot06R063P03HintChunk63 : LaneHints := (.node 2202043203586 [6] (.node 2202043195394 [49,83] (.node 2202043187207 [4] (.node 2202043187205 [35] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [33] .empty .empty) (.node 2202043203585 [12] .empty .empty))) (.node 2202043211777 [3,11] (.node 2202043203591 [0] (.node 2202043203589 [4] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk64 : LaneHints := (.node 2202110271495 [38] (.node 2202110263297 [6] (.node 2202043219973 [4] (.node 2202043219970 [33] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202043219976 [38,63] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279687 [5] (.node 2202110279684 [9,3,12] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287873 [12] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [6] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk65 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot06R063P03HintChunk63 residueSplitUniformBenchRoot06R063P03HintChunk64
private def residueSplitUniformBenchRoot06R063P03HintChunk66 : LaneHints := (.node 2202110320647 [2] (.node 2202110312452 [6] (.node 2202110304263 [80,82,84] (.node 2202110304260 [9,3,6] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312455 [11] .empty .empty) (.node 2202110320644 [12] .empty .empty))) (.node 2202177372165 [2,9] (.node 2202110328839 [6] (.node 2202110328836 [9,3,5] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [36,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk67 : LaneHints := (.node 2202177404936 [1] (.node 2202177396741 [37] (.node 2202177388552 [1] (.node 2202177388549 [50] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [2,9] .empty .empty) (.node 2202177404933 [47] .empty .empty))) (.node 2202177421314 [2,9] (.node 2202177413125 [35] (.node 2202177413122 [0] .empty .empty) (.node 2202177413128 [3] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [35] .empty .empty) (.node 2202177429506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk68 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot06R063P03HintChunk66 residueSplitUniformBenchRoot06R063P03HintChunk67
private def residueSplitUniformBenchRoot06R063P03HintChunk69 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot06R063P03HintChunk65 residueSplitUniformBenchRoot06R063P03HintChunk68
private def residueSplitUniformBenchRoot06R063P03HintChunk70 : LaneHints := (.node 3300548198417 [31] (.node 3300548149253 [32] (.node 2202177437701 [3] (.node 2202177437698 [0] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300548149271 [16] (.node 3300548149262 [51] .empty .empty) (.node 3300548198408 [86,68] .empty .empty))) (.node 3300548272136 [16] (.node 3300548222990 [16] (.node 3300548222981 [32] (.node 3300548198426 [15] .empty .empty) .empty) (.node 3300548222999 [15] .empty .empty)) (.node 3300548272154 [52] (.node 3300548272145 [31] .empty .empty) (.node 3300548296709 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk71 : LaneHints := (.node 3300615274512 [13] (.node 3300615266311 [26] (.node 3300548345873 [31] (.node 3300548345864 [15] (.node 3300548296727 [67] .empty .empty) .empty) (.node 3300548345882 [16] .empty .empty)) (.node 3300615266329 [8] (.node 3300615266320 [25] .empty .empty) (.node 3300615274503 [43] .empty .empty))) (.node 3300615323673 [61] (.node 3300615323655 [34] (.node 3300615274521 [14] .empty .empty) (.node 3300615323664 [7] .empty .empty)) (.node 3300615340048 [25] (.node 3300615340039 [26] .empty .empty) (.node 3300615340057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk72 : LaneHints := .node 3300548296718 [15] residueSplitUniformBenchRoot06R063P03HintChunk70 residueSplitUniformBenchRoot06R063P03HintChunk71
private def residueSplitUniformBenchRoot06R063P03HintChunk73 : LaneHints := (.node 3300615421959 [14] (.node 3300615397401 [34] (.node 3300615397383 [8] (.node 3300615348249 [7] (.node 3300615348240 [14] .empty .empty) .empty) (.node 3300615397392 [7] .empty .empty)) (.node 3300615413776 [25] (.node 3300615413767 [26] .empty .empty) (.node 3300615413785 [8] .empty .empty))) (.node 3300615471129 [64] (.node 3300615471111 [8] (.node 3300615421977 [7] (.node 3300615421968 [13] .empty .empty) .empty) (.node 3300615471120 [34] .empty .empty)) (.node 3301017911309 [21] (.node 3301017911300 [7] .empty .empty) (.node 3301017911318 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk74 : LaneHints := (.node 3301018058756 [7] (.node 3301017985046 [24] (.node 3301017985028 [14] (.node 3301017944089 [30,7] (.node 3301017944080 [41,60,13] .empty .empty) .empty) (.node 3301017985037 [21] .empty .empty)) (.node 3301018017808 [41,53,13] (.node 3301018017799 [29,8] .empty .empty) (.node 3301018017817 [30,7] .empty .empty))) (.node 3301018091536 [41,60,13] (.node 3301018058774 [24] (.node 3301018058765 [21] .empty .empty) (.node 3301018091527 [29,8] .empty .empty)) (.node 3301152129029 [32] (.node 3301018091545 [30,7] .empty .empty) (.node 3301152129038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk75 : LaneHints := .node 3301017944071 [29,8] residueSplitUniformBenchRoot06R063P03HintChunk73 residueSplitUniformBenchRoot06R063P03HintChunk74
private def residueSplitUniformBenchRoot06R063P03HintChunk76 : LaneHints := .node 3300615348231 [43] residueSplitUniformBenchRoot06R063P03HintChunk72 residueSplitUniformBenchRoot06R063P03HintChunk75
private def residueSplitUniformBenchRoot06R063P03HintChunk77 : LaneHints := .node 2202177429509 [38] residueSplitUniformBenchRoot06R063P03HintChunk69 residueSplitUniformBenchRoot06R063P03HintChunk76
private def residueSplitUniformBenchRoot06R063P03HintChunk78 : LaneHints := (.node 3301152227354 [15] (.node 3301152202766 [16] (.node 3301152153626 [52] (.node 3301152153617 [31] (.node 3301152153608 [16] .empty .empty) .empty) (.node 3301152202757 [32] .empty .empty)) (.node 3301152227336 [68] (.node 3301152202775 [15] .empty .empty) (.node 3301152227345 [31] .empty .empty))) (.node 3301152301073 [31] (.node 3301152276503 [16] (.node 3301152276494 [51] (.node 3301152276485 [32] .empty .empty) .empty) (.node 3301152301064 [15] .empty .empty)) (.node 3301219246087 [8] (.node 3301152301082 [16] .empty .empty) (.node 3301219246096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk79 : LaneHints := (.node 3301219319833 [61] (.node 3301219303440 [25] (.node 3301219295257 [7] (.node 3301219295248 [14] (.node 3301219295239 [66] .empty .empty) .empty) (.node 3301219303431 [26] .empty .empty)) (.node 3301219319815 [34] (.node 3301219303449 [8] .empty .empty) (.node 3301219319824 [7] .empty .empty))) (.node 3301219377159 [26] (.node 3301219368976 [13] (.node 3301219368967 [66] .empty .empty) (.node 3301219368985 [14] .empty .empty)) (.node 3301219377177 [8] (.node 3301219377168 [25] .empty .empty) (.node 3301219393543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk80 : LaneHints := .node 3301219246105 [34] residueSplitUniformBenchRoot06R063P03HintChunk78 residueSplitUniformBenchRoot06R063P03HintChunk79
private def residueSplitUniformBenchRoot06R063P03HintChunk81 : LaneHints := (.node 3301621891085 [21] (.node 3301219450887 [26] (.node 3301219442704 [13] (.node 3301219442695 [14] (.node 3301219393561 [64] .empty .empty) .empty) (.node 3301219442713 [7] .empty .empty)) (.node 3301219450905 [8] (.node 3301219450896 [25] .empty .empty) (.node 3301621891076 [14] .empty .empty))) (.node 3301621964804 [7] (.node 3301621932048 [13] (.node 3301621932039 [29,42,8] (.node 3301621891094 [24] .empty .empty) .empty) (.node 3301621932057 [30,7] .empty .empty)) (.node 3301621964822 [24] (.node 3301621964813 [21] .empty .empty) (.node 3301622005767 [29,42,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk82 : LaneHints := (.node 3301756108814 [16] (.node 3301622079495 [29,42,8] (.node 3301622038541 [21] (.node 3301622038532 [7] (.node 3301622005785 [30,7] .empty .empty) .empty) (.node 3301622038550 [24] .empty .empty)) (.node 3301622079513 [30,7] (.node 3301622079504 [53,13] .empty .empty) (.node 3301756108805 [32] .empty .empty))) (.node 3301756157978 [52,57] (.node 3301756157960 [16] (.node 3301756108823 [15] .empty .empty) (.node 3301756157969 [31] .empty .empty)) (.node 3301756182542 [15] (.node 3301756182533 [32] .empty .empty) (.node 3301756182551 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk83 : LaneHints := .node 3301622005776 [13] residueSplitUniformBenchRoot06R063P03HintChunk81 residueSplitUniformBenchRoot06R063P03HintChunk82
private def residueSplitUniformBenchRoot06R063P03HintChunk84 : LaneHints := .node 3301219393552 [34] residueSplitUniformBenchRoot06R063P03HintChunk80 residueSplitUniformBenchRoot06R063P03HintChunk83
private def residueSplitUniformBenchRoot06R063P03HintChunk85 : LaneHints := (.node 3301823225863 [26] (.node 3301756256279 [16] (.node 3301756256261 [32] (.node 3301756231706 [16] (.node 3301756231697 [31] .empty .empty) .empty) (.node 3301756256270 [51] .empty .empty)) (.node 3301756305425 [31] (.node 3301756305416 [57] .empty .empty) (.node 3301756305434 [15] .empty .empty))) (.node 3301823234073 [7] (.node 3301823234055 [85] (.node 3301823225881 [8] (.node 3301823225872 [25] .empty .empty) .empty) (.node 3301823234064 [14] .empty .empty)) (.node 3301823283216 [7] (.node 3301823283207 [8] .empty .empty) (.node 3301823283225 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk86 : LaneHints := (.node 3301823373319 [26] (.node 3301823307801 [7] (.node 3301823307783 [14] (.node 3301823299609 [8] (.node 3301823299600 [25] .empty .empty) .empty) (.node 3301823307792 [43] .empty .empty)) (.node 3301823356944 [34] (.node 3301823356935 [8] .empty .empty) (.node 3301823356953 [43] .empty .empty))) (.node 3301823381520 [43] (.node 3301823373337 [8] (.node 3301823373328 [25] .empty .empty) (.node 3301823381511 [89] .empty .empty)) (.node 3301823430663 [34] (.node 3301823381529 [14] .empty .empty) (.node 3301823430672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk87 : LaneHints := .node 3301823299591 [26] residueSplitUniformBenchRoot06R063P03HintChunk85 residueSplitUniformBenchRoot06R063P03HintChunk86
private def residueSplitUniformBenchRoot06R063P03HintChunk88 : LaneHints := (.node 3302225944598 [24] (.node 3302225903632 [42,13] (.node 3302225870870 [24] (.node 3302225870861 [21] (.node 3302225870852 [7] .empty .empty) .empty) (.node 3302225903623 [29,41,8] .empty .empty)) (.node 3302225944580 [7] (.node 3302225903641 [30,7] .empty .empty) (.node 3302225944589 [21] .empty .empty))) (.node 3302226018317 [21] (.node 3302225977369 [30,7] (.node 3302225977360 [42,13] (.node 3302225977351 [29,41,8] .empty .empty) .empty) (.node 3302226018308 [14] .empty .empty)) (.node 3302226051079 [29,41,8] (.node 3302226018326 [24] .empty .empty) (.node 3302226051088 [42,53,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk89 : LaneHints := (.node 3302360162327 [67] (.node 3302360113169 [31] (.node 3302360088599 [16] (.node 3302360088590 [51] (.node 3302360088581 [32] .empty .empty) .empty) (.node 3302360113160 [15] .empty .empty)) (.node 3302360162309 [32] (.node 3302360113178 [16] .empty .empty) (.node 3302360162318 [15] .empty .empty))) (.node 3302360236037 [32] (.node 3302360186897 [31] (.node 3302360186888 [16] .empty .empty) (.node 3302360186906 [52] .empty .empty)) (.node 3302360236055 [15] (.node 3302360236046 [16] .empty .empty) (.node 3302360260616 [86,68] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk90 : LaneHints := .node 3302226051097 [30,7] residueSplitUniformBenchRoot06R063P03HintChunk88 residueSplitUniformBenchRoot06R063P03HintChunk89
private def residueSplitUniformBenchRoot06R063P03HintChunk91 : LaneHints := .node 3301823430681 [43] residueSplitUniformBenchRoot06R063P03HintChunk87 residueSplitUniformBenchRoot06R063P03HintChunk90
private def residueSplitUniformBenchRoot06R063P03HintChunk92 : LaneHints := .node 3301756231688 [15] residueSplitUniformBenchRoot06R063P03HintChunk84 residueSplitUniformBenchRoot06R063P03HintChunk91
private def residueSplitUniformBenchRoot06R063P03HintChunk93 : LaneHints := .node 3301152129047 [67] residueSplitUniformBenchRoot06R063P03HintChunk77 residueSplitUniformBenchRoot06R063P03HintChunk92
private def residueSplitUniformBenchRoot06R063P03HintChunk94 : LaneHints := (.node 3302427262992 [25] (.node 3302427254791 [14] (.node 3302427205648 [34] (.node 3302427205639 [8] (.node 3302360260634 [15] .empty .empty) .empty) (.node 3302427205657 [64] .empty .empty)) (.node 3302427254809 [7] (.node 3302427254800 [13] .empty .empty) (.node 3302427262983 [26] .empty .empty))) (.node 3302427328519 [43] (.node 3302427279376 [7] (.node 3302427279367 [8] (.node 3302427263001 [8] .empty .empty) .empty) (.node 3302427279385 [34] .empty .empty)) (.node 3302427328537 [7] (.node 3302427328528 [14] .empty .empty) (.node 3302427336711 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk95 : LaneHints := (.node 3302427410448 [25] (.node 3302427402247 [43] (.node 3302427353104 [7] (.node 3302427353095 [34] (.node 3302427336729 [8] .empty .empty) .empty) (.node 3302427353113 [61] .empty .empty)) (.node 3302427402265 [14] (.node 3302427402256 [13] .empty .empty) (.node 3302427410439 [26] .empty .empty))) (.node 3302829891591 [29,8] (.node 3302829850637 [21] (.node 3302829850628 [7] (.node 3302427410457 [8] .empty .empty) .empty) (.node 3302829850646 [24] .empty .empty)) (.node 3302829891609 [30,7] (.node 3302829891600 [41,60,13] .empty .empty) (.node 3302829924356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk96 : LaneHints := .node 3302427336720 [25] residueSplitUniformBenchRoot06R063P03HintChunk94 residueSplitUniformBenchRoot06R063P03HintChunk95
private def residueSplitUniformBenchRoot06R063P03HintChunk97 : LaneHints := (.node 3302830039056 [41,60,13] (.node 3302829998084 [14] (.node 3302829965328 [41,53,13] (.node 3302829965319 [29,8] (.node 3302829924374 [24] .empty .empty) .empty) (.node 3302829965337 [30,7] .empty .empty)) (.node 3302829998102 [24] (.node 3302829998093 [21] .empty .empty) (.node 3302830039047 [29,8] .empty .empty))) (.node 3302964117512 [15] (.node 3302964068366 [15] (.node 3302964068357 [32] (.node 3302830039065 [30,7] .empty .empty) .empty) (.node 3302964068375 [67] .empty .empty)) (.node 3302964117530 [16] (.node 3302964117521 [31] .empty .empty) (.node 3302964142085 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk98 : LaneHints := (.node 3302964264977 [31] (.node 3302964215813 [32] (.node 3302964191249 [31] (.node 3302964191240 [68] (.node 3302964142103 [16] .empty .empty) .empty) (.node 3302964191258 [15] .empty .empty)) (.node 3302964215831 [15] (.node 3302964215822 [16] .empty .empty) (.node 3302964264968 [16] .empty .empty))) (.node 3303031185433 [8] (.node 3303031185415 [26] (.node 3302964264986 [52] .empty .empty) (.node 3303031185424 [25] .empty .empty)) (.node 3303031193616 [13] (.node 3303031193607 [14] .empty .empty) (.node 3303031193625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk99 : LaneHints := .node 3302964142094 [51] residueSplitUniformBenchRoot06R063P03HintChunk97 residueSplitUniformBenchRoot06R063P03HintChunk98
private def residueSplitUniformBenchRoot06R063P03HintChunk100 : LaneHints := .node 3302829924365 [21] residueSplitUniformBenchRoot06R063P03HintChunk96 residueSplitUniformBenchRoot06R063P03HintChunk99
private def residueSplitUniformBenchRoot06R063P03HintChunk101 : LaneHints := (.node 3303031316487 [34] (.node 3303031259161 [8] (.node 3303031259143 [26] (.node 3303031242777 [64] (.node 3303031242768 [34] .empty .empty) .empty) (.node 3303031259152 [25] .empty .empty)) (.node 3303031267344 [13] (.node 3303031267335 [66] .empty .empty) (.node 3303031267353 [14] .empty .empty))) (.node 3303031332889 [8] (.node 3303031332871 [26] (.node 3303031316505 [61] (.node 3303031316496 [7] .empty .empty) .empty) (.node 3303031332880 [25] .empty .empty)) (.node 3303031341072 [14] (.node 3303031341063 [66] .empty .empty) (.node 3303031341081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk102 : LaneHints := (.node 3303433904132 [7] (.node 3303433830422 [24] (.node 3303433830404 [14] (.node 3303031390233 [34] (.node 3303031390224 [7] .empty .empty) .empty) (.node 3303433830413 [21] .empty .empty)) (.node 3303433863184 [53,13] (.node 3303433863175 [29,42,8] .empty .empty) (.node 3303433863193 [30,7] .empty .empty))) (.node 3303433936912 [13] (.node 3303433904150 [24] (.node 3303433904141 [21] .empty .empty) (.node 3303433936903 [29,42,8] .empty .empty)) (.node 3303433977860 [7] (.node 3303433936921 [30,7] .empty .empty) (.node 3303433977869 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk103 : LaneHints := .node 3303031390215 [8] residueSplitUniformBenchRoot06R063P03HintChunk101 residueSplitUniformBenchRoot06R063P03HintChunk102
private def residueSplitUniformBenchRoot06R063P03HintChunk104 : LaneHints := (.node 3303568072730 [15] (.node 3303568048142 [16] (.node 3303434010649 [30,7] (.node 3303434010640 [13] (.node 3303434010631 [29,42,8] .empty .empty) .empty) (.node 3303568048133 [32] .empty .empty)) (.node 3303568072712 [57] (.node 3303568048151 [15] .empty .empty) (.node 3303568072721 [31] .empty .empty))) (.node 3303568146449 [31] (.node 3303568121879 [16] (.node 3303568121870 [51] (.node 3303568121861 [32] .empty .empty) .empty) (.node 3303568146440 [15] .empty .empty)) (.node 3303568195589 [32] (.node 3303568146458 [16] .empty .empty) (.node 3303568195598 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk105 : LaneHints := (.node 3303635214361 [14] (.node 3303635165200 [7] (.node 3303568220186 [52,57] (.node 3303568220177 [31] (.node 3303568220168 [16] .empty .empty) .empty) (.node 3303635165191 [34] .empty .empty)) (.node 3303635214343 [89] (.node 3303635165209 [43] .empty .empty) (.node 3303635214352 [43] .empty .empty))) (.node 3303635238919 [8] (.node 3303635222544 [25] (.node 3303635222535 [26] .empty .empty) (.node 3303635222553 [8] .empty .empty)) (.node 3303635238937 [43] (.node 3303635238928 [34] .empty .empty) (.node 3303635288071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk106 : LaneHints := .node 3303568195607 [57] residueSplitUniformBenchRoot06R063P03HintChunk104 residueSplitUniformBenchRoot06R063P03HintChunk105
private def residueSplitUniformBenchRoot06R063P03HintChunk107 : LaneHints := .node 3303433977878 [24] residueSplitUniformBenchRoot06R063P03HintChunk103 residueSplitUniformBenchRoot06R063P03HintChunk106
private def residueSplitUniformBenchRoot06R063P03HintChunk108 : LaneHints := .node 3303031242759 [8] residueSplitUniformBenchRoot06R063P03HintChunk100 residueSplitUniformBenchRoot06R063P03HintChunk107
private def residueSplitUniformBenchRoot06R063P03HintChunk109 : LaneHints := (.node 3303635361808 [14] (.node 3303635312647 [8] (.node 3303635296272 [25] (.node 3303635296263 [26] (.node 3303635288089 [7] .empty .empty) .empty) (.node 3303635296281 [8] .empty .empty)) (.node 3303635312665 [34] (.node 3303635312656 [7] .empty .empty) (.node 3303635361799 [85] .empty .empty))) (.node 3304037810180 [7] (.node 3303635370000 [25] (.node 3303635369991 [26] (.node 3303635361817 [7] .empty .empty) .empty) (.node 3303635370009 [8] .empty .empty)) (.node 3304037810198 [24] (.node 3304037810189 [21] .empty .empty) (.node 3304037851143 [29,41,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk110 : LaneHints := (.node 3304037957645 [21] (.node 3304037924871 [29,41,8] (.node 3304037883917 [21] (.node 3304037883908 [14] (.node 3304037851161 [30,7] .empty .empty) .empty) (.node 3304037883926 [24] .empty .empty)) (.node 3304037924889 [30,7] (.node 3304037924880 [42,13] .empty .empty) (.node 3304037957636 [7] .empty .empty))) (.node 3304037998617 [30,7] (.node 3304037998599 [29,41,8] (.node 3304037957654 [24] .empty .empty) (.node 3304037998608 [42,13] .empty .empty)) (.node 4400059899957 [19] (.node 4400059899930 [18] .empty .empty) (.node 4400059899984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk111 : LaneHints := .node 3304037851152 [42,53,13] residueSplitUniformBenchRoot06R063P03HintChunk109 residueSplitUniformBenchRoot06R063P03HintChunk110
private def residueSplitUniformBenchRoot06R063P03HintChunk112 : LaneHints := (.node 4400664002586 [17] (.node 4400060342352 [10] (.node 4400060342298 [17] (.node 4400060121168 [10] (.node 4400060121141 [17] .empty .empty) .empty) (.node 4400060342325 [19] .empty .empty)) (.node 4400663781429 [19] (.node 4400663781402 [18] .empty .empty) (.node 4400663781456 [10] .empty .empty))) (.node 4400664223824 [10] (.node 4400664223770 [18] (.node 4400664002640 [10] (.node 4400664002613 [19] .empty .empty) .empty) (.node 4400664223797 [17] .empty .empty)) (.node 4401871814709 [17] (.node 4401871814682 [18] .empty .empty) (.node 4401871814736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk113 : LaneHints := (.node 4402476113946 [18] (.node 4401872257104 [10] (.node 4401872257050 [17] (.node 4401872035920 [10] (.node 4401872035893 [19] .empty .empty) .empty) (.node 4401872257077 [19] .empty .empty)) (.node 4402475892789 [19] (.node 4402475892762 [18] .empty .empty) (.node 4402475892816 [10] .empty .empty))) (.node 4402476335157 [19] (.node 4402476114000 [10] (.node 4402476113973 [17] .empty .empty) (.node 4402476335130 [17] .empty .empty)) (.node 4403683778586 [18] (.node 4402476335184 [10] .empty .empty) (.node 4403683778613 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk114 : LaneHints := .node 4401872035866 [18] residueSplitUniformBenchRoot06R063P03HintChunk112 residueSplitUniformBenchRoot06R063P03HintChunk113
private def residueSplitUniformBenchRoot06R063P03HintChunk115 : LaneHints := .node 4400060121114 [18] residueSplitUniformBenchRoot06R063P03HintChunk111 residueSplitUniformBenchRoot06R063P03HintChunk114
private def residueSplitUniformBenchRoot06R063P03HintChunk116 : LaneHints := (.node 4404287660112 [10] (.node 4403684220981 [19] (.node 4403683999824 [10] (.node 4403683999797 [19] (.node 4403683999770 [17] .empty .empty) .empty) (.node 4403684220954 [18] .empty .empty)) (.node 4404287660058 [18] (.node 4403684221008 [10] .empty .empty) (.node 4404287660085 [17] .empty .empty))) (.node 4404288102453 [19] (.node 4404287881296 [10] (.node 4404287881269 [19] (.node 4404287881242 [18] .empty .empty) .empty) (.node 4404288102426 [17] .empty .empty)) (.node 4405495693338 [17] (.node 4404288102480 [10] .empty .empty) (.node 4405495693365 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk117 : LaneHints := (.node 4406099771472 [10] (.node 4405496135733 [19] (.node 4405495914576 [10] (.node 4405495914549 [17] (.node 4405495914522 [18] .empty .empty) .empty) (.node 4405496135706 [18] .empty .empty)) (.node 4406099771418 [18] (.node 4405496135760 [10] .empty .empty) (.node 4406099771445 [17] .empty .empty))) (.node 4406100213786 [18] (.node 4406099992629 [19] (.node 4406099992602 [17] .empty .empty) (.node 4406099992656 [10] .empty .empty)) (.node 4406100213840 [10] (.node 4406100213813 [19] .empty .empty) (.node 4407307657242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk118 : LaneHints := .node 4405495693392 [10] residueSplitUniformBenchRoot06R063P03HintChunk116 residueSplitUniformBenchRoot06R063P03HintChunk117
private def residueSplitUniformBenchRoot06R063P03HintChunk119 : LaneHints := (.node 4407911538741 [19] (.node 4407308099610 [18] (.node 4407307878453 [19] (.node 4407307878426 [18] (.node 4407307657296 [10] .empty .empty) .empty) (.node 4407307878480 [10] .empty .empty)) (.node 4407308099664 [10] (.node 4407308099637 [17] .empty .empty) (.node 4407911538714 [17] .empty .empty))) (.node 4407911981082 [18] (.node 4407911759925 [17] (.node 4407911759898 [18] (.node 4407911538768 [10] .empty .empty) .empty) (.node 4407911759952 [10] .empty .empty)) (.node 4407911981136 [10] (.node 4407911981109 [19] .empty .empty) (.node 4409119571994 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk120 : LaneHints := (.node 4409723650101 [19] (.node 4409120014362 [18] (.node 4409119793205 [19] (.node 4409119793178 [17] (.node 4409119572048 [10] .empty .empty) .empty) (.node 4409119793232 [10] .empty .empty)) (.node 4409120014416 [10] (.node 4409120014389 [17] .empty .empty) (.node 4409723650074 [17] .empty .empty))) (.node 4409723871312 [10] (.node 4409723871258 [18] (.node 4409723650128 [10] .empty .empty) (.node 4409723871285 [19] .empty .empty)) (.node 4409724092469 [17] (.node 4409724092442 [18] .empty .empty) (.node 4409724092496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R063P03HintChunk121 : LaneHints := .node 4409119572021 [19] residueSplitUniformBenchRoot06R063P03HintChunk119 residueSplitUniformBenchRoot06R063P03HintChunk120
private def residueSplitUniformBenchRoot06R063P03HintChunk122 : LaneHints := .node 4407307657269 [19] residueSplitUniformBenchRoot06R063P03HintChunk118 residueSplitUniformBenchRoot06R063P03HintChunk121
private def residueSplitUniformBenchRoot06R063P03HintChunk123 : LaneHints := .node 4403683778640 [10] residueSplitUniformBenchRoot06R063P03HintChunk115 residueSplitUniformBenchRoot06R063P03HintChunk122
private def residueSplitUniformBenchRoot06R063P03HintChunk124 : LaneHints := .node 3303635288080 [43] residueSplitUniformBenchRoot06R063P03HintChunk108 residueSplitUniformBenchRoot06R063P03HintChunk123
private def residueSplitUniformBenchRoot06R063P03HintChunk125 : LaneHints := .node 3302360260625 [31] residueSplitUniformBenchRoot06R063P03HintChunk93 residueSplitUniformBenchRoot06R063P03HintChunk124
private def residueSplitUniformBenchRoot06R063P03HintChunk126 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot06R063P03HintChunk62 residueSplitUniformBenchRoot06R063P03HintChunk125
def residueSplitUniformBenchRoot06R063P03Hints : LaneHints := residueSplitUniformBenchRoot06R063P03HintChunk126
theorem residueSplitUniformBenchRoot06R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P03Atoms residueSplitUniformBenchRoot06R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P03Atoms residueSplitUniformBenchRoot06R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R063P01Shot9,residueSplitUniformBenchRoot06R063P02Shot11,residueSplitUniformBenchRoot06R063P02Shot12,residueSplitUniformBenchRoot06R063P03Shot22,residueSplitUniformBenchRoot06R063P03Shot23,residueSplitUniformBenchRoot06R063P01Shot15,residueSplitUniformBenchRoot06R063P01Shot16,residueSplitUniformBenchRoot06R063P03Shot33,residueSplitUniformBenchRoot06R063P03Shot10,residueSplitUniformBenchRoot06R063P03Shot32,residueSplitUniformBenchRoot06R063P01Shot24,residueSplitUniformBenchRoot06R063P01Shot14,residueSplitUniformBenchRoot06R063P01Shot26,residueSplitUniformBenchRoot06R063P03Shot0,residueSplitUniformBenchRoot06R063P01Shot0,residueSplitUniformBenchRoot06R063P03Shot3,residueSplitUniformBenchRoot06R063P01Shot7,residueSplitUniformBenchRoot06R063P01Shot8,residueSplitUniformBenchRoot06R063P03Shot18,residueSplitUniformBenchRoot06R063P01Shot17,residueSplitUniformBenchRoot06R063P04Shot21,residueSplitUniformBenchRoot06R063P01Shot43,residueSplitUniformBenchRoot06R063P01Shot2,residueSplitUniformBenchRoot06R063P01Shot13,residueSplitUniformBenchRoot06R063P03Shot37,residueSplitUniformBenchRoot06R063P03Shot40,residueSplitUniformBenchRoot06R063P01Shot30,residueSplitUniformBenchRoot06R063P01Shot5,residueSplitUniformBenchRoot06R063P03Shot45,residueSplitUniformBenchRoot06R063P01Shot4,residueSplitUniformBenchRoot06R063P03Shot43,residueSplitUniformBenchRoot06R063P03Shot60,residueSplitUniformBenchRoot06R063P03Shot64,residueSplitUniformBenchRoot06R063P03Shot67,residueSplitUniformBenchRoot06R063P04Shot26,residueSplitUniformBenchRoot06R063P03Shot41,residueSplitUniformBenchRoot06R063P03Shot48,residueSplitUniformBenchRoot06R063P04Shot33,residueSplitUniformBenchRoot06R063P01Shot29,residueSplitUniformBenchRoot06R063P01Shot33,residueSplitUniformBenchRoot06R063P03Shot57,residueSplitUniformBenchRoot06R063P01Shot35,residueSplitUniformBenchRoot06R063P03Shot65,residueSplitUniformBenchRoot06R063P03Shot68,residueSplitUniformBenchRoot06R063P03Shot75,residueSplitUniformBenchRoot06R063P03Shot77,residueSplitUniformBenchRoot06R063P03Shot78,residueSplitUniformBenchRoot06R063P04Shot59,residueSplitUniformBenchRoot06R063P03Shot83,residueSplitUniformBenchRoot06R063P03Shot49,residueSplitUniformBenchRoot06R063P01Shot31,residueSplitUniformBenchRoot06R063P01Shot32,residueSplitUniformBenchRoot06R063P01Shot36,residueSplitUniformBenchRoot06R063P01Shot37,residueSplitUniformBenchRoot06R063P03Shot62,residueSplitUniformBenchRoot06R063P01Shot40,residueSplitUniformBenchRoot06R063P03Shot70,residueSplitUniformBenchRoot06R063P01Shot41,residueSplitUniformBenchRoot06R063P03Shot72,residueSplitUniformBenchRoot06R063P03Shot86,residueSplitUniformBenchRoot06R063P03Shot90,residueSplitUniformBenchRoot06R063P03Shot91,residueSplitUniformBenchRoot06R063P04Shot68,residueSplitUniformBenchRoot06R063P03Shot92]
def residueSplitUniformBenchRoot06R063P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,0,32,1,(21),397027,115,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,0,32,1,(21),397027,115,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),35225,53,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(14),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R063P04Same : residueSplitUniformBenchRoot06R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R063P04HintChunk0 : LaneHints := (.node 1101524901889 [13,15,16,35,36] (.node 1101524893697 [29,16] (.node 2080374784 [50,51,52,53,55,57] (.node 2013265920 [50,51,52,53,55,57] .empty .empty) (.node 1101524893696 [13,14,15,17] .empty .empty)) (.node 1101524901888 [14,27,17] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [13,14,15,16] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [14,22,17] (.node 1101524910082 [27,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk1 : LaneHints := (.node 1101659111424 [14,27,17] (.node 1101592018944 [13,14,15,17] (.node 1101592010752 [14,29,16] (.node 1101592002562 [13,15,23] .empty .empty) (.node 1101592010754 [13,15,17,23] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [29,16] .empty .empty) .empty)) (.node 1101659119616 [14,27,17] (.node 1101659111426 [61] (.node 1101659111425 [13,15,16,23] .empty .empty) .empty) (.node 1101659119618 [13,15,35,36,49] (.node 1101659119617 [22,16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk2 : LaneHints := .node 1101592002561 [29,16] residueSplitUniformBenchRoot06R063P04HintChunk0 residueSplitUniformBenchRoot06R063P04HintChunk1
private def residueSplitUniformBenchRoot06R063P04HintChunk3 : LaneHints := (.node 1101793329153 [29,16] (.node 1101726228481 [22] (.node 1101726220289 [29,16] (.node 1101659127810 [27,17] (.node 1101659127809 [13,15,23] .empty .empty) (.node 1101726220288 [13,14,15,17] .empty .empty)) (.node 1101726228480 [13,14,15,16] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236673 [13,15,16,35,36] (.node 1101726236672 [14,27,17] (.node 1101726228482 [27,17] .empty .empty) .empty) (.node 1101793329152 [14,22,17] (.node 1101726236674 [22] .empty .empty) .empty))) (.node 1101793345538 [13,15,17,23] (.node 1101793337345 [29,16] (.node 1101793337344 [13,14,15,17] (.node 1101793329154 [13,15,23] .empty .empty) .empty) (.node 1101793345536 [14,29,16] (.node 1101793337346 [23] .empty .empty) .empty)) (.node 1101860438018 [61] (.node 1101860438017 [13,15,16,23] (.node 1101860438016 [14,27,17] .empty .empty) .empty) (.node 1101860446209 [13,15,23] (.node 1101860446208 [14,22,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk4 : LaneHints := .node 1101659127808 [14,22,16] residueSplitUniformBenchRoot06R063P04HintChunk2 residueSplitUniformBenchRoot06R063P04HintChunk3
private def residueSplitUniformBenchRoot06R063P04HintChunk5 : LaneHints := (.node 2201036537857 [0,11] (.node 2201036521477 [2] (.node 2201036521473 [6] (.node 1101860454401 [22,16,23] (.node 1101860454400 [14,27,17] .empty .empty) (.node 1101860454402 [13,15,35,36,49] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521474 [0,4] .empty .empty) .empty)) (.node 2201036529666 [39,32] (.node 2201036521480 [1] (.node 2201036521479 [7] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [0,2] .empty .empty) .empty))) (.node 2201036546049 [6] (.node 2201036537861 [2] (.node 2201036537860 [5] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537863 [42,43] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036546052 [5] (.node 2201036546050 [38,40] .empty .empty) .empty) (.node 2201036546056 [0,1] (.node 2201036546055 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk6 : LaneHints := (.node 2201036570631 [7] (.node 2201036562439 [32,33] (.node 2201036562434 [60] (.node 2201036554248 [0,1] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [0,11] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562436 [5] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036570625 [6] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570629 [0,2] (.node 2201036570628 [5] .empty .empty) .empty))) (.node 2201036587010 [4] (.node 2201036578821 [2] (.node 2201036578818 [0,11] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0,11] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201036587015 [26,41] (.node 2201036587013 [2] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201103630337 [9] (.node 2201036587016 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk7 : LaneHints := .node 2201036554242 [32,33] residueSplitUniformBenchRoot06R063P04HintChunk5 residueSplitUniformBenchRoot06R063P04HintChunk6
private def residueSplitUniformBenchRoot06R063P04HintChunk8 : LaneHints := .node 1101860446210 [27,17] residueSplitUniformBenchRoot06R063P04HintChunk4 residueSplitUniformBenchRoot06R063P04HintChunk7
private def residueSplitUniformBenchRoot06R063P04HintChunk9 : LaneHints := (.node 2201103654913 [4] (.node 2201103638535 [62] (.node 2201103638529 [3] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [8,0,4] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [7] .empty .empty) .empty)) (.node 2201103663105 [4] (.node 2201103654919 [3] (.node 2201103654916 [31] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [8,0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk10 : LaneHints := (.node 2201103687684 [8,0,3] (.node 2201103679492 [4] (.node 2201103671303 [24] (.node 2201103671300 [9] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687681 [7] (.node 2201103679495 [7] .empty .empty) .empty)) (.node 2201103695876 [9] (.node 2201103695873 [7] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201170739205 [8,0,2] (.node 2201170739202 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk11 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot06R063P04HintChunk9 residueSplitUniformBenchRoot06R063P04HintChunk10
private def residueSplitUniformBenchRoot06R063P04HintChunk12 : LaneHints := (.node 2201170780162 [30,43] (.node 2201170763778 [8,0,30,28] (.node 2201170755586 [26] (.node 2201170747397 [0] (.node 2201170747394 [54] .empty .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170771970 [46] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771976 [0] (.node 2201170771973 [2] .empty .empty) .empty))) (.node 2201170796546 [0] (.node 2201170788354 [28,38] (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [8,0,1] (.node 2201170788357 [2] .empty .empty) .empty)) (.node 2201170804738 [33] (.node 2201170796552 [1] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk13 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot06R063P04HintChunk11 residueSplitUniformBenchRoot06R063P04HintChunk12
private def residueSplitUniformBenchRoot06R063P04HintChunk14 : LaneHints := (.node 2201237864453 [2] (.node 2201237856258 [24] (.node 2201237848071 [6] (.node 2201237848068 [28] (.node 2201237848066 [0,30,40] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856257 [0,5] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237856263 [6] (.node 2201237856261 [2] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237864450 [0,26] (.node 2201237856264 [1] .empty .empty) .empty))) (.node 2201237872647 [6] (.node 2201237872642 [4] (.node 2201237872641 [5] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872645 [0,2] (.node 2201237872644 [28] .empty .empty) .empty)) (.node 2201237880834 [3] (.node 2201237880833 [0,5] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880837 [2] (.node 2201237880836 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk15 : LaneHints := (.node 2201237905412 [11] (.node 2201237897220 [28] (.node 2201237889032 [0,1] (.node 2201237889026 [11] (.node 2201237880840 [1] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237897224 [0,1] (.node 2201237897223 [6] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905410 [4] (.node 2201237905409 [0,5] .empty .empty) .empty))) (.node 2201237913608 [1] (.node 2201237905416 [1] (.node 2201237905415 [6] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913605 [0,2] (.node 2201237913602 [26,41,42] .empty .empty) .empty)) (.node 2201304956935 [7] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk16 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot06R063P04HintChunk14 residueSplitUniformBenchRoot06R063P04HintChunk15
private def residueSplitUniformBenchRoot06R063P04HintChunk17 : LaneHints := .node 2201237848065 [5] residueSplitUniformBenchRoot06R063P04HintChunk13 residueSplitUniformBenchRoot06R063P04HintChunk16
private def residueSplitUniformBenchRoot06R063P04HintChunk18 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot06R063P04HintChunk8 residueSplitUniformBenchRoot06R063P04HintChunk17
private def residueSplitUniformBenchRoot06R063P04HintChunk19 : LaneHints := (.node 2201304989697 [7] (.node 2201304981505 [4] (.node 2201304973316 [8,0,4] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [31] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [24] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304989703 [31] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997892 [8,0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk20 : LaneHints := (.node 2201305022468 [8,0,9] (.node 2201305014276 [9] (.node 2201305006087 [4] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022465 [4] (.node 2201305014279 [31] .empty .empty) .empty)) (.node 2201372065797 [8,0,2] (.node 2201372065794 [6] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372073986 [6] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk21 : LaneHints := .node 2201305006081 [9] residueSplitUniformBenchRoot06R063P04HintChunk19 residueSplitUniformBenchRoot06R063P04HintChunk20
private def residueSplitUniformBenchRoot06R063P04HintChunk22 : LaneHints := (.node 2201372106760 [0] (.node 2201372090376 [8,0,1] (.node 2201372082184 [1] (.node 2201372082178 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372090373 [2] (.node 2201372090370 [6] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106754 [6] .empty .empty) .empty))) (.node 2201372123144 [1] (.node 2201372114952 [1] (.node 2201372114949 [2] (.node 2201372114946 [8,0,6] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [6] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [0] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201439174658 [0,3] (.node 2201439174657 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk23 : LaneHints := .node 2201372073989 [2] residueSplitUniformBenchRoot06R063P04HintChunk21 residueSplitUniformBenchRoot06R063P04HintChunk22
private def residueSplitUniformBenchRoot06R063P04HintChunk24 : LaneHints := (.node 2201439199233 [9] (.node 2201439191041 [0,7] (.node 2201439182850 [11] (.node 2201439174663 [5] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0,2] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191044 [6] (.node 2201439191042 [30,46] .empty .empty) .empty) (.node 2201439191048 [1] (.node 2201439191047 [11] .empty .empty) .empty))) (.node 2201439207426 [39,44] (.node 2201439199237 [2] (.node 2201439199236 [6] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439199240 [0,1] (.node 2201439199239 [5] .empty .empty) .empty)) (.node 2201439215617 [0,7] (.node 2201439207432 [0,1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [6] (.node 2201439215618 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk25 : LaneHints := (.node 2201439240194 [3] (.node 2201439223815 [5] (.node 2201439223810 [11] (.node 2201439215624 [1] (.node 2201439215623 [11] .empty .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201439223813 [0,2] (.node 2201439223812 [6] .empty .empty) .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0,44] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240193 [0,7] (.node 2201439232008 [1] .empty .empty) .empty))) (.node 2201506283524 [47] (.node 2201439240199 [11] (.node 2201439240197 [2] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240200 [1] .empty .empty) .empty)) (.node 2201506291716 [8,0,3] (.node 2201506291713 [7] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [7] (.node 2201506291719 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk26 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot06R063P04HintChunk24 residueSplitUniformBenchRoot06R063P04HintChunk25
private def residueSplitUniformBenchRoot06R063P04HintChunk27 : LaneHints := .node 2201439174660 [6] residueSplitUniformBenchRoot06R063P04HintChunk23 residueSplitUniformBenchRoot06R063P04HintChunk26
private def residueSplitUniformBenchRoot06R063P04HintChunk28 : LaneHints := (.node 2201506316295 [56,58,47] (.node 2201506308103 [7] (.node 2201506308097 [3] (.node 2201506299911 [24] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316292 [8,0,4] (.node 2201506316289 [3] .empty .empty) .empty)) (.node 2201506324487 [26] (.node 2201506324484 [9] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk29 : LaneHints := (.node 2201573392386 [5] (.node 2201506349057 [7] (.node 2201506340868 [8,0,9] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201506349063 [26] (.node 2201506349060 [9] .empty .empty) .empty)) (.node 2201573400578 [5] (.node 2201573392392 [1] (.node 2201573392389 [8,0,2] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk30 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot06R063P04HintChunk28 residueSplitUniformBenchRoot06R063P04HintChunk29
private def residueSplitUniformBenchRoot06R063P04HintChunk31 : LaneHints := (.node 2201573441541 [2] (.node 2201573425157 [2] (.node 2201573416965 [2] (.node 2201573408776 [1] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [8,0,5] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416968 [1] .empty .empty) .empty)) (.node 2201573433349 [2] (.node 2201573433346 [5] (.node 2201573425160 [0] .empty .empty) .empty) (.node 2201573441538 [5] (.node 2201573433352 [1] .empty .empty) .empty))) (.node 2201573457925 [2] (.node 2201573449733 [2] (.node 2201573449730 [0] (.node 2201573441544 [8,0,1] .empty .empty) .empty) (.node 2201573457922 [5] (.node 2201573449736 [1] .empty .empty) .empty)) (.node 2201640501250 [0,4] (.node 2201640501249 [6] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640501253 [2] (.node 2201640501252 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk32 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot06R063P04HintChunk30 residueSplitUniformBenchRoot06R063P04HintChunk31
private def residueSplitUniformBenchRoot06R063P04HintChunk33 : LaneHints := (.node 2201640525828 [5] (.node 2201640509448 [1] (.node 2201640509444 [5] (.node 2201640509441 [0,11] (.node 2201640501256 [1] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640509447 [26,41] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [2] (.node 2201640517634 [0,11] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640525825 [6] .empty .empty) .empty))) (.node 2201640534020 [5] (.node 2201640525832 [1] (.node 2201640525831 [7] (.node 2201640525829 [0,2] .empty .empty) .empty) (.node 2201640534018 [60] (.node 2201640534017 [0,11] .empty .empty) .empty)) (.node 2201640534024 [1] (.node 2201640534023 [32,33] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk34 : LaneHints := (.node 2201640566786 [39,32] (.node 2201640558593 [0,11] (.node 2201640550405 [2] (.node 2201640550402 [38,40] (.node 2201640550401 [6] .empty .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640550408 [0,1] (.node 2201640550407 [7] .empty .empty) .empty)) (.node 2201640558597 [2] (.node 2201640558596 [5] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640558600 [1] (.node 2201640558599 [42,43] .empty .empty) .empty))) (.node 2201707618305 [7] (.node 2201707610113 [9] (.node 2201640566792 [1] (.node 2201640566789 [0,2] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) .empty)) (.node 2201707626500 [8,0,3] (.node 2201707626497 [7] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk35 : LaneHints := .node 2201640542216 [0,1] residueSplitUniformBenchRoot06R063P04HintChunk33 residueSplitUniformBenchRoot06R063P04HintChunk34
private def residueSplitUniformBenchRoot06R063P04HintChunk36 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot06R063P04HintChunk32 residueSplitUniformBenchRoot06R063P04HintChunk35
private def residueSplitUniformBenchRoot06R063P04HintChunk37 : LaneHints := .node 2201506299908 [9] residueSplitUniformBenchRoot06R063P04HintChunk27 residueSplitUniformBenchRoot06R063P04HintChunk36
private def residueSplitUniformBenchRoot06R063P04HintChunk38 : LaneHints := .node 2201304965127 [24] residueSplitUniformBenchRoot06R063P04HintChunk18 residueSplitUniformBenchRoot06R063P04HintChunk37
private def residueSplitUniformBenchRoot06R063P04HintChunk39 : LaneHints := (.node 2201707651079 [3] (.node 2201707642887 [24] (.node 2201707642881 [7] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [9] .empty .empty)) (.node 2201707651076 [8,0,9] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [31] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [9] (.node 2201707667457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk40 : LaneHints := (.node 2201774727173 [2] (.node 2201774718981 [8,0,2] (.node 2201707675655 [62] (.node 2201707675652 [8,0,4] .empty .empty) (.node 2201774718978 [24] .empty .empty)) (.node 2201774727170 [33] (.node 2201774718984 [1] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201774735362 [0] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743554 [28,38] (.node 2201774735368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk41 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot06R063P04HintChunk39 residueSplitUniformBenchRoot06R063P04HintChunk40
private def residueSplitUniformBenchRoot06R063P04HintChunk42 : LaneHints := (.node 2201774776328 [1] (.node 2201774759944 [0] (.node 2201774751752 [1] (.node 2201774751746 [30,43] (.node 2201774743560 [8,0,1] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [46] .empty .empty) .empty)) (.node 2201774768136 [1] (.node 2201774768133 [2] (.node 2201774768130 [8,0,30,28] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [26] .empty .empty) .empty))) (.node 2201841827844 [28] (.node 2201774784520 [1] (.node 2201774784517 [0] (.node 2201774784514 [54] .empty .empty) .empty) (.node 2201841827842 [0,30,40] (.node 2201841827841 [5] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827847 [6] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [0,2] (.node 2201841836034 [26,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk43 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot06R063P04HintChunk41 residueSplitUniformBenchRoot06R063P04HintChunk42
private def residueSplitUniformBenchRoot06R063P04HintChunk44 : LaneHints := (.node 2201841860610 [11] (.node 2201841852417 [5] (.node 2201841844229 [2] (.node 2201841844226 [4] (.node 2201841844225 [0,5] .empty .empty) (.node 2201841844228 [11] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [6] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852420 [28] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841852424 [0,1] (.node 2201841852423 [6] .empty .empty) .empty))) (.node 2201841868805 [2] (.node 2201841868801 [0,5] (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [11] (.node 2201841868802 [3] .empty .empty) .empty)) (.node 2201841876993 [5] (.node 2201841868808 [1] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841876996 [28] (.node 2201841876994 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk45 : LaneHints := (.node 2201908936708 [4] (.node 2201841893378 [24] (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [0,26] .empty .empty)) (.node 2201841893377 [0,5] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201841893383 [6] (.node 2201841893381 [2] (.node 2201841893380 [11] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841893384 [1] .empty .empty) .empty))) (.node 2201908953092 [9] (.node 2201908944900 [8,0,9] (.node 2201908944897 [4] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908953089 [7] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [9] (.node 2201908953095 [31] .empty .empty) .empty) (.node 2201908969473 [7] (.node 2201908961287 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk46 : LaneHints := .node 2201841876997 [0,2] residueSplitUniformBenchRoot06R063P04HintChunk44 residueSplitUniformBenchRoot06R063P04HintChunk45
private def residueSplitUniformBenchRoot06R063P04HintChunk47 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot06R063P04HintChunk43 residueSplitUniformBenchRoot06R063P04HintChunk46
private def residueSplitUniformBenchRoot06R063P04HintChunk48 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [31] (.node 2201908977665 [7] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [24] (.node 2201908985857 [4] .empty .empty) .empty)) (.node 2201908994055 [31] (.node 2201908994052 [8,0,4] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201909002244 [9] (.node 2201909002241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk49 : LaneHints := (.node 2201976061954 [6] (.node 2201976053762 [6] (.node 2201976045573 [8,0,2] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976070146 [8,0,6] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070152 [1] (.node 2201976070149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk50 : LaneHints := .node 2201909002247 [24] residueSplitUniformBenchRoot06R063P04HintChunk48 residueSplitUniformBenchRoot06R063P04HintChunk49
private def residueSplitUniformBenchRoot06R063P04HintChunk51 : LaneHints := (.node 2201976111109 [2] (.node 2201976094725 [2] (.node 2201976086533 [2] (.node 2201976078344 [0] (.node 2201976078341 [2] .empty .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976102917 [2] (.node 2201976102914 [0] (.node 2201976094728 [8,0,1] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976102920 [1] .empty .empty) .empty))) (.node 2202043154439 [5] (.node 2202043154434 [0,3] (.node 2202043154433 [9] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043162626 [3] (.node 2202043162625 [0,7] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162628 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk52 : LaneHints := .node 2201976078338 [6] residueSplitUniformBenchRoot06R063P04HintChunk50 residueSplitUniformBenchRoot06R063P04HintChunk51
private def residueSplitUniformBenchRoot06R063P04HintChunk53 : LaneHints := (.node 2202043187204 [6] (.node 2202043179012 [6] (.node 2202043170824 [1] (.node 2202043170818 [0,44] (.node 2202043162632 [1] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179010 [11] (.node 2202043179009 [9] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179015 [5] (.node 2202043179013 [0,2] .empty .empty) .empty) (.node 2202043187202 [4] (.node 2202043187201 [0,7] .empty .empty) .empty))) (.node 2202043195400 [0,1] (.node 2202043187208 [1] (.node 2202043187207 [11] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [39,44] .empty .empty) .empty)) (.node 2202043203588 [6] (.node 2202043203586 [4] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203589 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk54 : LaneHints := (.node 2202110271489 [7] (.node 2202043219970 [11] (.node 2202043211781 [2] (.node 2202043211778 [30,46] (.node 2202043211777 [0,7] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202110263297 [4] (.node 2202043219976 [1] (.node 2202043219973 [0,2] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [47] .empty .empty) .empty))) (.node 2202110287873 [9] (.node 2202110279681 [4] (.node 2202110271495 [26] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279687 [3] (.node 2202110279684 [8,0,9] .empty .empty) .empty)) (.node 2202110296065 [7] (.node 2202110287879 [4] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [26] (.node 2202110296068 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk55 : LaneHints := .node 2202043203592 [0,1] residueSplitUniformBenchRoot06R063P04HintChunk53 residueSplitUniformBenchRoot06R063P04HintChunk54
private def residueSplitUniformBenchRoot06R063P04HintChunk56 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot06R063P04HintChunk52 residueSplitUniformBenchRoot06R063P04HintChunk55
private def residueSplitUniformBenchRoot06R063P04HintChunk57 : LaneHints := .node 2201908969476 [8,0,3] residueSplitUniformBenchRoot06R063P04HintChunk47 residueSplitUniformBenchRoot06R063P04HintChunk56
private def residueSplitUniformBenchRoot06R063P04HintChunk58 : LaneHints := (.node 2202110320644 [9] (.node 2202110312452 [4] (.node 2202110304263 [56,58,47] (.node 2202110304260 [8,0,4] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [7] .empty .empty) .empty)) (.node 2202110328836 [8,0,3] (.node 2202110328833 [7] (.node 2202110320647 [24] .empty .empty) .empty) (.node 2202177372162 [5] (.node 2202110328839 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk59 : LaneHints := (.node 2202177388552 [1] (.node 2202177380360 [1] (.node 2202177380354 [5] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [2] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177396744 [8,0,1] (.node 2202177396741 [2] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R063P04HintChunk60 : LaneHints := .node 2202177372165 [8,0,2] residueSplitUniformBenchRoot06R063P04HintChunk58 residueSplitUniformBenchRoot06R063P04HintChunk59
private def residueSplitUniformBenchRoot06R063P04HintChunk61 : LaneHints := (.node 3300548214791 [19] (.node 2202177429506 [5] (.node 2202177421314 [8,0,5] (.node 2202177413125 [2] (.node 2202177413122 [5] .empty .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437698 [5] (.node 2202177429512 [1] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437704 [1] (.node 2202177437701 [0] .empty .empty) .empty))) (.node 3300548362247 [19] (.node 3300548288519 [19] (.node 3300548214809 [12] (.node 3300548214800 [21] .empty .empty) .empty) (.node 3300548288537 [12] (.node 3300548288528 [34] .empty .empty) .empty)) (.node 3300615274503 [25] (.node 3300548362265 [12] (.node 3300548362256 [21] .empty .empty) .empty) (.node 3300615274521 [18] (.node 3300615274512 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk62 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot06R063P04HintChunk60 residueSplitUniformBenchRoot06R063P04HintChunk61
private def residueSplitUniformBenchRoot06R063P04HintChunk63 : LaneHints := (.node 3300615471120 [20] (.node 3300615397392 [10] (.node 3300615348240 [18] (.node 3300615323673 [37] (.node 3300615323664 [10] .empty .empty) (.node 3300615348231 [25] .empty .empty)) (.node 3300615397383 [12] (.node 3300615348249 [10] .empty .empty) .empty)) (.node 3300615421968 [21] (.node 3300615421959 [18] (.node 3300615397401 [20] .empty .empty) .empty) (.node 3300615471111 [12] (.node 3300615421977 [10] .empty .empty) .empty))) (.node 3301152210960 [21] (.node 3301152137232 [34] (.node 3301152137223 [10] (.node 3300615471129 [45] .empty .empty) .empty) (.node 3301152210951 [10] (.node 3301152137241 [19] .empty .empty) .empty)) (.node 3301152284688 [21] (.node 3301152284679 [10] (.node 3301152210969 [19] .empty .empty) .empty) (.node 3301219246087 [12] (.node 3301152284697 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk64 : LaneHints := (.node 3301219393561 [45] (.node 3301219319833 [37] (.node 3301219295257 [10] (.node 3301219295239 [48] (.node 3301219246105 [20] .empty .empty) (.node 3301219295248 [18] .empty .empty)) (.node 3301219319824 [10] (.node 3301219319815 [20] .empty .empty) .empty)) (.node 3301219368985 [18] (.node 3301219368976 [21] (.node 3301219368967 [48] .empty .empty) .empty) (.node 3301219393552 [20] (.node 3301219393543 [12] .empty .empty) .empty))) (.node 3301756174361 [12] (.node 3301219442713 [10] (.node 3301219442704 [21] (.node 3301219442695 [18] .empty .empty) .empty) (.node 3301756174352 [19] (.node 3301756174343 [10] .empty .empty) .empty)) (.node 3301756248089 [12] (.node 3301756248080 [19] (.node 3301756248071 [10] .empty .empty) .empty) (.node 3301756321808 [19] (.node 3301756321799 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk65 : LaneHints := .node 3301219246096 [10] residueSplitUniformBenchRoot06R063P04HintChunk63 residueSplitUniformBenchRoot06R063P04HintChunk64
private def residueSplitUniformBenchRoot06R063P04HintChunk66 : LaneHints := .node 3300615323655 [20] residueSplitUniformBenchRoot06R063P04HintChunk62 residueSplitUniformBenchRoot06R063P04HintChunk65
private def residueSplitUniformBenchRoot06R063P04HintChunk67 : LaneHints := (.node 3301823381511 [63] (.node 3301823307783 [18] (.node 3301823283207 [12] (.node 3301823234064 [18] (.node 3301823234055 [59] .empty .empty) (.node 3301823234073 [10] .empty .empty)) (.node 3301823283225 [20] (.node 3301823283216 [10] .empty .empty) .empty)) (.node 3301823356935 [12] (.node 3301823307801 [10] (.node 3301823307792 [25] .empty .empty) .empty) (.node 3301823356953 [25] (.node 3301823356944 [20] .empty .empty) .empty))) (.node 3302360096775 [19] (.node 3301823430663 [20] (.node 3301823381529 [18] (.node 3301823381520 [25] .empty .empty) .empty) (.node 3301823430681 [25] (.node 3301823430672 [10] .empty .empty) .empty)) (.node 3302360170503 [19] (.node 3302360096793 [12] (.node 3302360096784 [21] .empty .empty) .empty) (.node 3302360170521 [12] (.node 3302360170512 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk68 : LaneHints := (.node 3302427328528 [18] (.node 3302427254800 [21] (.node 3302427205648 [20] (.node 3302360244249 [12] (.node 3302360244240 [21] .empty .empty) (.node 3302427205639 [12] .empty .empty)) (.node 3302427254791 [18] (.node 3302427205657 [45] .empty .empty) .empty)) (.node 3302427279376 [10] (.node 3302427279367 [12] (.node 3302427254809 [10] .empty .empty) .empty) (.node 3302427328519 [25] (.node 3302427279385 [20] .empty .empty) .empty))) (.node 3302427402256 [21] (.node 3302427353104 [10] (.node 3302427353095 [20] (.node 3302427328537 [10] .empty .empty) .empty) (.node 3302427402247 [25] (.node 3302427353113 [37] .empty .empty) .empty)) (.node 3302964133904 [21] (.node 3302964133895 [10] (.node 3302427402265 [18] .empty .empty) .empty) (.node 3302964207623 [10] (.node 3302964133913 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk69 : LaneHints := .node 3302360244231 [19] residueSplitUniformBenchRoot06R063P04HintChunk67 residueSplitUniformBenchRoot06R063P04HintChunk68
private def residueSplitUniformBenchRoot06R063P04HintChunk70 : LaneHints := (.node 3303031267353 [18] (.node 3303031193625 [10] (.node 3302964281369 [19] (.node 3302964281351 [10] (.node 3302964207641 [19] .empty .empty) (.node 3302964281360 [34] .empty .empty)) (.node 3303031193616 [21] (.node 3303031193607 [18] .empty .empty) .empty)) (.node 3303031242777 [45] (.node 3303031242768 [20] (.node 3303031242759 [12] .empty .empty) .empty) (.node 3303031267344 [21] (.node 3303031267335 [48] .empty .empty) .empty))) (.node 3303031341081 [10] (.node 3303031316505 [37] (.node 3303031316496 [10] (.node 3303031316487 [20] .empty .empty) .empty) (.node 3303031341072 [18] (.node 3303031341063 [48] .empty .empty) .empty)) (.node 3303031390233 [20] (.node 3303031390224 [10] (.node 3303031390215 [12] .empty .empty) .empty) (.node 3303568056336 [19] (.node 3303568056327 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk71 : LaneHints := (.node 3303635238919 [12] (.node 3303635165191 [20] (.node 3303568203783 [10] (.node 3303568130064 [19] (.node 3303568130055 [10] .empty .empty) (.node 3303568130073 [12] .empty .empty)) (.node 3303568203801 [12] (.node 3303568203792 [19] .empty .empty) .empty)) (.node 3303635214343 [63] (.node 3303635165209 [25] (.node 3303635165200 [10] .empty .empty) .empty) (.node 3303635214361 [18] (.node 3303635214352 [25] .empty .empty) .empty))) (.node 3303635312647 [12] (.node 3303635288071 [18] (.node 3303635238937 [25] (.node 3303635238928 [20] .empty .empty) .empty) (.node 3303635288089 [10] (.node 3303635288080 [25] .empty .empty) .empty)) (.node 3303635361799 [59] (.node 3303635312665 [20] (.node 3303635312656 [10] .empty .empty) .empty) (.node 3303635361817 [10] (.node 3303635361808 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R063P04HintChunk72 : LaneHints := .node 3303568056345 [12] residueSplitUniformBenchRoot06R063P04HintChunk70 residueSplitUniformBenchRoot06R063P04HintChunk71
private def residueSplitUniformBenchRoot06R063P04HintChunk73 : LaneHints := .node 3302964207632 [21] residueSplitUniformBenchRoot06R063P04HintChunk69 residueSplitUniformBenchRoot06R063P04HintChunk72
private def residueSplitUniformBenchRoot06R063P04HintChunk74 : LaneHints := .node 3301756321817 [12] residueSplitUniformBenchRoot06R063P04HintChunk66 residueSplitUniformBenchRoot06R063P04HintChunk73
private def residueSplitUniformBenchRoot06R063P04HintChunk75 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot06R063P04HintChunk57 residueSplitUniformBenchRoot06R063P04HintChunk74
private def residueSplitUniformBenchRoot06R063P04HintChunk76 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot06R063P04HintChunk38 residueSplitUniformBenchRoot06R063P04HintChunk75
def residueSplitUniformBenchRoot06R063P04Hints : LaneHints := residueSplitUniformBenchRoot06R063P04HintChunk76
theorem residueSplitUniformBenchRoot06R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P04Atoms residueSplitUniformBenchRoot06R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R063P04Atoms residueSplitUniformBenchRoot06R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P01Boxes : List Rect := [⟨12288,13312,161792,162816⟩]
theorem residueSplitUniformBenchRoot06R063P01Packet : PacketClaim residueSplitUniformBenchRoot06R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R063P01Shots residueSplitUniformBenchRoot06R063P01Atoms residueSplitUniformBenchRoot06R063P01Same residueSplitUniformBenchRoot06R063P01Hints 3
    residueSplitUniformBenchRoot06R063P01Even residueSplitUniformBenchRoot06R063P01Odd residueSplitUniformBenchRoot06R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P02Boxes : List Rect := [⟨12288,13312,162816,163840⟩]
theorem residueSplitUniformBenchRoot06R063P02Packet : PacketClaim residueSplitUniformBenchRoot06R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R063P02Shots residueSplitUniformBenchRoot06R063P02Atoms residueSplitUniformBenchRoot06R063P02Same residueSplitUniformBenchRoot06R063P02Hints 3
    residueSplitUniformBenchRoot06R063P02Even residueSplitUniformBenchRoot06R063P02Odd residueSplitUniformBenchRoot06R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P03Boxes : List Rect := [⟨13312,14336,161792,162816⟩]
theorem residueSplitUniformBenchRoot06R063P03Packet : PacketClaim residueSplitUniformBenchRoot06R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R063P03Shots residueSplitUniformBenchRoot06R063P03Atoms residueSplitUniformBenchRoot06R063P03Same residueSplitUniformBenchRoot06R063P03Hints 4
    residueSplitUniformBenchRoot06R063P03Even residueSplitUniformBenchRoot06R063P03Odd residueSplitUniformBenchRoot06R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R063P04Boxes : List Rect := [⟨13312,14336,162816,163840⟩]
theorem residueSplitUniformBenchRoot06R063P04Packet : PacketClaim residueSplitUniformBenchRoot06R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R063P04Shots residueSplitUniformBenchRoot06R063P04Atoms residueSplitUniformBenchRoot06R063P04Same residueSplitUniformBenchRoot06R063P04Hints 3
    residueSplitUniformBenchRoot06R063P04Even residueSplitUniformBenchRoot06R063P04Odd residueSplitUniformBenchRoot06R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,161792,162816⟩)
  | 1 => decide (r = ⟨12288,13312,162816,163840⟩)
  | 2 => decide (r = ⟨13312,14336,161792,162816⟩)
  | 3 => decide (r = ⟨13312,14336,162816,163840⟩)
  | _ => false
private theorem rootShard06R063leaf (p : Nat) (box : Rect) (h : rootShard06R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R063restrict _ _ residueSplitUniformBenchRoot06R063P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R063restrict _ _ residueSplitUniformBenchRoot06R063P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R063restrict _ _ residueSplitUniformBenchRoot06R063P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R063restrict _ _ residueSplitUniformBenchRoot06R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R063Sound (i j : Nat) (h : (gridSquare 12288 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R063leaf p box h) a b hin)
    rootShard06R063tree (by decide +kernel) h
#print axioms rootShard06R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R063P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R063P01Shot17,residueSplitUniformBenchRoot20R063P01Shot18,residueSplitUniformBenchRoot20R063P01Shot12,residueSplitUniformBenchRoot20R063P01Shot13,residueSplitUniformBenchRoot20R063P01Shot26,residueSplitUniformBenchRoot20R063P01Shot27,residueSplitUniformBenchRoot20R063P01Shot0,residueSplitUniformBenchRoot20R063P01Shot1,residueSplitUniformBenchRoot20R063P01Shot9,residueSplitUniformBenchRoot20R063P01Shot10,residueSplitUniformBenchRoot20R063P01Shot15,residueSplitUniformBenchRoot20R063P01Shot16,residueSplitUniformBenchRoot20R063P01Shot23,residueSplitUniformBenchRoot20R063P01Shot24,residueSplitUniformBenchRoot20R063P01Shot32,residueSplitUniformBenchRoot20R063P01Shot8,residueSplitUniformBenchRoot20R063P01Shot11,residueSplitUniformBenchRoot20R063P01Shot20,residueSplitUniformBenchRoot20R063P01Shot21,residueSplitUniformBenchRoot20R063P01Shot28,residueSplitUniformBenchRoot20R063P01Shot44,residueSplitUniformBenchRoot20R063P01Shot19,residueSplitUniformBenchRoot20R063P01Shot25,residueSplitUniformBenchRoot20R063P01Shot29,residueSplitUniformBenchRoot20R063P01Shot52,residueSplitUniformBenchRoot20R063P01Shot56,residueSplitUniformBenchRoot20R063P01Shot14,residueSplitUniformBenchRoot20R063P01Shot22,residueSplitUniformBenchRoot20R063P01Shot33,residueSplitUniformBenchRoot20R063P01Shot38,residueSplitUniformBenchRoot20R063P01Shot40,residueSplitUniformBenchRoot20R063P01Shot48,residueSplitUniformBenchRoot20R063P01Shot49,residueSplitUniformBenchRoot20R063P01Shot53,residueSplitUniformBenchRoot20R063P01Shot57,residueSplitUniformBenchRoot20R063P01Shot2,residueSplitUniformBenchRoot20R063P01Shot3,residueSplitUniformBenchRoot20R063P01Shot4,residueSplitUniformBenchRoot20R063P01Shot5,residueSplitUniformBenchRoot20R063P01Shot6,residueSplitUniformBenchRoot20R063P01Shot7,residueSplitUniformBenchRoot20R063P01Shot30,residueSplitUniformBenchRoot20R063P01Shot34,residueSplitUniformBenchRoot20R063P01Shot35,residueSplitUniformBenchRoot20R063P01Shot36,residueSplitUniformBenchRoot20R063P01Shot37,residueSplitUniformBenchRoot20R063P01Shot41,residueSplitUniformBenchRoot20R063P01Shot42,residueSplitUniformBenchRoot20R063P01Shot43,residueSplitUniformBenchRoot20R063P01Shot45,residueSplitUniformBenchRoot20R063P01Shot46,residueSplitUniformBenchRoot20R063P01Shot47,residueSplitUniformBenchRoot20R063P01Shot51,residueSplitUniformBenchRoot20R063P01Shot55,residueSplitUniformBenchRoot20R063P01Shot60,residueSplitUniformBenchRoot20R063P01Shot62,residueSplitUniformBenchRoot20R063P01Shot66]
def residueSplitUniformBenchRoot20R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R063P01Same : residueSplitUniformBenchRoot20R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R063P01HintChunk0 : LaneHints := (.node 1101524910080 [6,9] (.node 1101524893697 [22] (.node 2080374784 [35,36,37,38,39,40,43,44,46,47,50,51] (.node 2013265920 [35,36,37,38,39,40,43,44,46,47,50,51] .empty .empty) (.node 1101524893696 [6,9] .empty .empty)) (.node 1101524901888 [6,17] (.node 1101524893698 [19,23,25] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [17,19] (.node 1101524910081 [56] .empty .empty) (.node 1101592002560 [6,9] .empty .empty)) (.node 1101592010753 [20,34] (.node 1101592010752 [6,9] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P01HintChunk1 : LaneHints := (.node 1101659119618 [19,23,25] (.node 1101659111425 [22] (.node 1101592018946 [20] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [6,9] .empty .empty)) (.node 1101659119616 [6,17] (.node 1101659111426 [20,34] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [6,9] (.node 1101659127809 [19,23,25] (.node 1101659127808 [6,9] .empty .empty) (.node 1101659127810 [17,20] .empty .empty)) (.node 1101726220290 [19,23,25] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk2 : LaneHints := .node 1101592018944 [6,17] residueSplitUniformBenchRoot20R063P01HintChunk0 residueSplitUniformBenchRoot20R063P01HintChunk1
private def residueSplitUniformBenchRoot20R063P01HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101726236673 [9] (.node 1101726228482 [17,19] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [6,17] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [6,9] .empty .empty) (.node 1101793337344 [6,17] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [6,9] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20,34] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 1101860454400 [6,17] (.node 1101860446209 [19,23,25] (.node 1101860446208 [6,9] .empty .empty) (.node 1101860446210 [17,20] .empty .empty)) (.node 1101860454402 [19,23,25] (.node 1101860454401 [9] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [14] (.node 2201036529672 [24] .empty .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk5 : LaneHints := .node 1101860438018 [20,34] residueSplitUniformBenchRoot20R063P01HintChunk3 residueSplitUniformBenchRoot20R063P01HintChunk4
private def residueSplitUniformBenchRoot20R063P01HintChunk6 : LaneHints := .node 1101726228480 [6,9] residueSplitUniformBenchRoot20R063P01HintChunk2 residueSplitUniformBenchRoot20R063P01HintChunk5
private def residueSplitUniformBenchRoot20R063P01HintChunk7 : LaneHints := (.node 2201036587012 [4] (.node 2201036578818 [0] (.node 2201036562436 [4] (.node 2201036562433 [14] .empty .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [14] .empty .empty))) (.node 2201103630344 [3] (.node 2201103630338 [2] (.node 2201036587015 [5] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [3] (.node 2201103638530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk8 : LaneHints := (.node 2201103663112 [28] (.node 2201103654914 [3] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [18] .empty .empty)) (.node 2201103663106 [3] (.node 2201103654917 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) (.node 2201103671304 [24] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk9 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot20R063P01HintChunk7 residueSplitUniformBenchRoot20R063P01HintChunk8
private def residueSplitUniformBenchRoot20R063P01HintChunk10 : LaneHints := (.node 2201237856263 [5] (.node 2201103695877 [1] (.node 2201103687688 [3] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201237856257 [14] (.node 2201103695880 [4] .empty .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237880833 [14] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk11 : LaneHints := (.node 2201237913608 [28,49] (.node 2201237905412 [4] (.node 2201237889032 [5] (.node 2201237889029 [1] .empty .empty) (.node 2201237905409 [14] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304965122 [0] (.node 2201304956933 [1] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk12 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot20R063P01HintChunk10 residueSplitUniformBenchRoot20R063P01HintChunk11
private def residueSplitUniformBenchRoot20R063P01HintChunk13 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot20R063P01HintChunk9 residueSplitUniformBenchRoot20R063P01HintChunk12
private def residueSplitUniformBenchRoot20R063P01HintChunk14 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot20R063P01HintChunk6 residueSplitUniformBenchRoot20R063P01HintChunk13
private def residueSplitUniformBenchRoot20R063P01HintChunk15 : LaneHints := (.node 2201304989704 [18] (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [2] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [53] .empty .empty)) (.node 2201305006088 [18] (.node 2201305006085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk16 : LaneHints := (.node 2201439182856 [24] (.node 2201305022469 [3] (.node 2201305014280 [5] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439191044 [4] (.node 2201439191041 [14] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk17 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot20R063P01HintChunk15 residueSplitUniformBenchRoot20R063P01HintChunk16
private def residueSplitUniformBenchRoot20R063P01HintChunk18 : LaneHints := (.node 2201439240199 [5] (.node 2201439232005 [1] (.node 2201439215623 [5] (.node 2201439215620 [4] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [14] (.node 2201439232008 [4] .empty .empty) (.node 2201439240196 [4] .empty .empty))) (.node 2201506291714 [0] (.node 2201506283525 [1] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk19 : LaneHints := (.node 2201506316296 [48] (.node 2201506308101 [2] (.node 2201506299912 [5] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [52] .empty .empty) (.node 2201506316293 [2] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [41,45] .empty .empty)) (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk20 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot20R063P01HintChunk18 residueSplitUniformBenchRoot20R063P01HintChunk19
private def residueSplitUniformBenchRoot20R063P01HintChunk21 : LaneHints := .node 2201439215617 [14] residueSplitUniformBenchRoot20R063P01HintChunk17 residueSplitUniformBenchRoot20R063P01HintChunk20
private def residueSplitUniformBenchRoot20R063P01HintChunk22 : LaneHints := (.node 2201640509447 [5] (.node 2201506349061 [1] (.node 2201506340872 [3] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201640509441 [14] (.node 2201506349064 [18] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640534017 [14] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk23 : LaneHints := (.node 2201640566792 [24] (.node 2201640558596 [4] (.node 2201640542216 [5] (.node 2201640542213 [1] .empty .empty) (.node 2201640558593 [14] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618306 [0] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618312 [4] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk24 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot20R063P01HintChunk22 residueSplitUniformBenchRoot20R063P01HintChunk23
private def residueSplitUniformBenchRoot20R063P01HintChunk25 : LaneHints := (.node 2201707642888 [24] (.node 2201707634693 [3] (.node 2201707626504 [3] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659266 [3] (.node 2201707651077 [2] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [28] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk26 : LaneHints := (.node 2201841844225 [14] (.node 2201707675656 [2] (.node 2201707675650 [0] (.node 2201707667464 [18] .empty .empty) (.node 2201707675653 [3] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [28,49] .empty .empty))) (.node 2201841860613 [1] (.node 2201841844231 [5] (.node 2201841844228 [4] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [14] (.node 2201841860616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk27 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot20R063P01HintChunk25 residueSplitUniformBenchRoot20R063P01HintChunk26
private def residueSplitUniformBenchRoot20R063P01HintChunk28 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot20R063P01HintChunk24 residueSplitUniformBenchRoot20R063P01HintChunk27
private def residueSplitUniformBenchRoot20R063P01HintChunk29 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot20R063P01HintChunk21 residueSplitUniformBenchRoot20R063P01HintChunk28
private def residueSplitUniformBenchRoot20R063P01HintChunk30 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot20R063P01HintChunk14 residueSplitUniformBenchRoot20R063P01HintChunk29
private def residueSplitUniformBenchRoot20R063P01HintChunk31 : LaneHints := (.node 2201908936706 [2] (.node 2201841885192 [4] (.node 2201841885186 [0] (.node 2201841868807 [5] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [14] .empty .empty) (.node 2201841893383 [5] .empty .empty))) (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953090 [0] (.node 2201908944904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk32 : LaneHints := (.node 2201908977666 [0] (.node 2201908961288 [18] (.node 2201908961282 [3] (.node 2201908953096 [5] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [53] .empty .empty))) (.node 2201908985861 [3] (.node 2201908977672 [18] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk33 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot20R063P01HintChunk31 residueSplitUniformBenchRoot20R063P01HintChunk32
private def residueSplitUniformBenchRoot20R063P01HintChunk34 : LaneHints := (.node 2202043170818 [0] (.node 2201909002248 [4] (.node 2201909002242 [0] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [14] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043187204 [4] (.node 2202043170824 [4] (.node 2202043170821 [1] .empty .empty) (.node 2202043187201 [14] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk35 : LaneHints := (.node 2202110263298 [2] (.node 2202043211783 [5] (.node 2202043211777 [14] (.node 2202043195400 [5] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [24] .empty .empty))) (.node 2202110271493 [1] (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271496 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk36 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot20R063P01HintChunk34 residueSplitUniformBenchRoot20R063P01HintChunk35
private def residueSplitUniformBenchRoot20R063P01HintChunk37 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot20R063P01HintChunk33 residueSplitUniformBenchRoot20R063P01HintChunk36
private def residueSplitUniformBenchRoot20R063P01HintChunk38 : LaneHints := (.node 2202110304258 [3] (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [41,45] .empty .empty))) (.node 2202110312453 [2] (.node 2202110304264 [48] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312456 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk39 : LaneHints := (.node 3300615356424 [42] (.node 2202110328840 [2] (.node 2202110328834 [0] (.node 2202110320648 [5] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 3300615282705 [16] (.node 3300615282696 [15] .empty .empty) (.node 3300615282714 [7] .empty .empty))) (.node 3300615430161 [16] (.node 3300615356442 [7] (.node 3300615356433 [15] .empty .empty) (.node 3300615430152 [26] .empty .empty)) (.node 3301219287048 [15] (.node 3300615430170 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk40 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot20R063P01HintChunk38 residueSplitUniformBenchRoot20R063P01HintChunk39
private def residueSplitUniformBenchRoot20R063P01HintChunk41 : LaneHints := (.node 3301823242257 [16] (.node 3301219360794 [7] (.node 3301219360776 [27] (.node 3301219287066 [7] .empty .empty) (.node 3301219360785 [16] .empty .empty)) (.node 3301219434522 [7] (.node 3301219434513 [15] .empty .empty) (.node 3301823242248 [27] .empty .empty))) (.node 3301823315994 [7] (.node 3301823315976 [15] (.node 3301823242266 [7] .empty .empty) (.node 3301823315985 [16] .empty .empty)) (.node 3301823389713 [15] (.node 3301823389704 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk42 : LaneHints := (.node 3302427394065 [16] (.node 3302427320328 [42] (.node 3302427246609 [16] (.node 3302427246600 [26] .empty .empty) (.node 3302427246618 [7] .empty .empty)) (.node 3302427320346 [7] (.node 3302427320337 [15] .empty .empty) (.node 3302427394056 [15] .empty .empty))) (.node 3303031275528 [27] (.node 3303031201809 [15] (.node 3302427394074 [7] .empty .empty) (.node 3303031201818 [7] .empty .empty)) (.node 3303031275546 [7] (.node 3303031275537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk43 : LaneHints := .node 3301823389722 [7] residueSplitUniformBenchRoot20R063P01HintChunk41 residueSplitUniformBenchRoot20R063P01HintChunk42
private def residueSplitUniformBenchRoot20R063P01HintChunk44 : LaneHints := .node 3301219287057 [16] residueSplitUniformBenchRoot20R063P01HintChunk40 residueSplitUniformBenchRoot20R063P01HintChunk43
private def residueSplitUniformBenchRoot20R063P01HintChunk45 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot20R063P01HintChunk37 residueSplitUniformBenchRoot20R063P01HintChunk44
private def residueSplitUniformBenchRoot20R063P01HintChunk46 : LaneHints := (.node 3303635279898 [7] (.node 3303635206161 [15] (.node 3303031349274 [7] (.node 3303031349265 [16] .empty .empty) (.node 3303635206152 [26] .empty .empty)) (.node 3303635279880 [15] (.node 3303635206170 [7] .empty .empty) (.node 3303635279889 [16] .empty .empty))) (.node 4400126984200 [8] (.node 3303635353617 [16] (.node 3303635353608 [27] .empty .empty) (.node 3303635353626 [7] .empty .empty)) (.node 4400126984254 [30,31] (.node 4400126984227 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk47 : LaneHints := (.node 4400731062334 [13] (.node 4400127426595 [29,32] (.node 4400127205438 [12] (.node 4400127205411 [8] .empty .empty) (.node 4400127426568 [12] .empty .empty)) (.node 4400731062280 [11] (.node 4400127426622 [8] .empty .empty) (.node 4400731062307 [10] .empty .empty))) (.node 4400731504648 [13] (.node 4400731283491 [13] (.node 4400731283464 [10] .empty .empty) (.node 4400731283518 [11] .empty .empty)) (.node 4400731504702 [10] (.node 4400731504675 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk48 : LaneHints := .node 4400127205384 [33,55] residueSplitUniformBenchRoot20R063P01HintChunk46 residueSplitUniformBenchRoot20R063P01HintChunk47
private def residueSplitUniformBenchRoot20R063P01HintChunk49 : LaneHints := (.node 4401939390526 [8] (.node 4401939169315 [29,32] (.node 4401938948158 [30,31] (.node 4401938948131 [8] .empty .empty) (.node 4401939169288 [8] .empty .empty)) (.node 4401939390472 [33,54] (.node 4401939169342 [13] .empty .empty) (.node 4401939390499 [13] .empty .empty))) (.node 4402543050760 [10] (.node 4402542829603 [11] (.node 4402542829576 [21] .empty .empty) (.node 4402542829630 [10] .empty .empty)) (.node 4402543050814 [11] (.node 4402543050787 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk50 : LaneHints := (.node 4403751084094 [8] (.node 4403750862883 [8] (.node 4402543271998 [21] (.node 4402543271971 [10] .empty .empty) (.node 4403750862856 [12] .empty .empty)) (.node 4403751084040 [13] (.node 4403750862910 [13] .empty .empty) (.node 4403751084067 [12] .empty .empty))) (.node 4404354940936 [11] (.node 4403751305251 [13] (.node 4403751305224 [8] .empty .empty) (.node 4403751305278 [12] .empty .empty)) (.node 4404354940990 [12] (.node 4404354940963 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk51 : LaneHints := .node 4402543271944 [11] residueSplitUniformBenchRoot20R063P01HintChunk49 residueSplitUniformBenchRoot20R063P01HintChunk50
private def residueSplitUniformBenchRoot20R063P01HintChunk52 : LaneHints := .node 4401938948104 [13] residueSplitUniformBenchRoot20R063P01HintChunk48 residueSplitUniformBenchRoot20R063P01HintChunk51
private def residueSplitUniformBenchRoot20R063P01HintChunk53 : LaneHints := (.node 4405562826814 [8] (.node 4404355383331 [11] (.node 4404355162174 [11] (.node 4404355162147 [12] .empty .empty) (.node 4404355383304 [12] .empty .empty)) (.node 4405562826760 [12] (.node 4404355383358 [10] .empty .empty) (.node 4405562826787 [29,32] .empty .empty))) (.node 4405563269128 [8] (.node 4405563047971 [8] (.node 4405563047944 [33,55] .empty .empty) (.node 4405563047998 [12] .empty .empty)) (.node 4405563269182 [30,31] (.node 4405563269155 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk54 : LaneHints := (.node 4406167150654 [13] (.node 4406166929443 [13] (.node 4406166708286 [10] (.node 4406166708259 [11] .empty .empty) (.node 4406166929416 [10] .empty .empty)) (.node 4406167150600 [11] (.node 4406166929470 [11] .empty .empty) (.node 4406167150627 [10] .empty .empty))) (.node 4407374962696 [8] (.node 4407374741539 [13] (.node 4407374741512 [33,54] .empty .empty) (.node 4407374741566 [8] .empty .empty)) (.node 4407374962750 [13] (.node 4407374962723 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk55 : LaneHints := .node 4406166708232 [13] residueSplitUniformBenchRoot20R063P01HintChunk53 residueSplitUniformBenchRoot20R063P01HintChunk54
private def residueSplitUniformBenchRoot20R063P01HintChunk56 : LaneHints := (.node 4407979040830 [11] (.node 4407978819619 [10] (.node 4407375183934 [30,31] (.node 4407375183907 [8] .empty .empty) (.node 4407978819592 [11] .empty .empty)) (.node 4407979040776 [10] (.node 4407978819646 [21] .empty .empty) (.node 4407979040803 [21] .empty .empty))) (.node 4409186705416 [8] (.node 4407979261987 [11] (.node 4407979261960 [21] .empty .empty) (.node 4407979262014 [10] .empty .empty)) (.node 4409186705470 [12] (.node 4409186705443 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk57 : LaneHints := (.node 4409790586942 [10] (.node 4409187147811 [8] (.node 4409186926654 [8] (.node 4409186926627 [12] .empty .empty) (.node 4409187147784 [12] .empty .empty)) (.node 4409790586888 [12] (.node 4409187147838 [13] .empty .empty) (.node 4409790586915 [11] .empty .empty))) (.node 4409791029256 [11] (.node 4409790808099 [12] (.node 4409790808072 [10] .empty .empty) (.node 4409790808126 [11] .empty .empty)) (.node 4409791029310 [12] (.node 4409791029283 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P01HintChunk58 : LaneHints := .node 4409186926600 [13] residueSplitUniformBenchRoot20R063P01HintChunk56 residueSplitUniformBenchRoot20R063P01HintChunk57
private def residueSplitUniformBenchRoot20R063P01HintChunk59 : LaneHints := .node 4407375183880 [13] residueSplitUniformBenchRoot20R063P01HintChunk55 residueSplitUniformBenchRoot20R063P01HintChunk58
private def residueSplitUniformBenchRoot20R063P01HintChunk60 : LaneHints := .node 4404355162120 [10] residueSplitUniformBenchRoot20R063P01HintChunk52 residueSplitUniformBenchRoot20R063P01HintChunk59
private def residueSplitUniformBenchRoot20R063P01HintChunk61 : LaneHints := .node 3303031349256 [15] residueSplitUniformBenchRoot20R063P01HintChunk45 residueSplitUniformBenchRoot20R063P01HintChunk60
private def residueSplitUniformBenchRoot20R063P01HintChunk62 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot20R063P01HintChunk30 residueSplitUniformBenchRoot20R063P01HintChunk61
def residueSplitUniformBenchRoot20R063P01Hints : LaneHints := residueSplitUniformBenchRoot20R063P01HintChunk62
theorem residueSplitUniformBenchRoot20R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P01Atoms residueSplitUniformBenchRoot20R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P01Atoms residueSplitUniformBenchRoot20R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R063P02Shot9,residueSplitUniformBenchRoot20R063P01Shot17,residueSplitUniformBenchRoot20R063P01Shot18,residueSplitUniformBenchRoot20R063P02Shot5,residueSplitUniformBenchRoot20R063P02Shot21,residueSplitUniformBenchRoot20R063P01Shot12,residueSplitUniformBenchRoot20R063P01Shot13,residueSplitUniformBenchRoot20R063P01Shot0,residueSplitUniformBenchRoot20R063P01Shot1,residueSplitUniformBenchRoot20R063P01Shot9,residueSplitUniformBenchRoot20R063P01Shot10,residueSplitUniformBenchRoot20R063P01Shot15,residueSplitUniformBenchRoot20R063P01Shot16,residueSplitUniformBenchRoot20R063P01Shot23,residueSplitUniformBenchRoot20R063P01Shot24,residueSplitUniformBenchRoot20R063P02Shot24,residueSplitUniformBenchRoot20R063P01Shot32,residueSplitUniformBenchRoot20R063P02Shot49,residueSplitUniformBenchRoot20R063P01Shot8,residueSplitUniformBenchRoot20R063P01Shot11,residueSplitUniformBenchRoot20R063P01Shot20,residueSplitUniformBenchRoot20R063P02Shot26,residueSplitUniformBenchRoot20R063P01Shot28,residueSplitUniformBenchRoot20R063P01Shot29,residueSplitUniformBenchRoot20R063P01Shot44,residueSplitUniformBenchRoot20R063P01Shot56,residueSplitUniformBenchRoot20R063P01Shot19,residueSplitUniformBenchRoot20R063P02Shot25,residueSplitUniformBenchRoot20R063P02Shot38,residueSplitUniformBenchRoot20R063P02Shot50,residueSplitUniformBenchRoot20R063P01Shot57,residueSplitUniformBenchRoot20R063P01Shot14,residueSplitUniformBenchRoot20R063P01Shot22,residueSplitUniformBenchRoot20R063P02Shot36,residueSplitUniformBenchRoot20R063P01Shot38,residueSplitUniformBenchRoot20R063P01Shot40,residueSplitUniformBenchRoot20R063P01Shot48,residueSplitUniformBenchRoot20R063P01Shot49,residueSplitUniformBenchRoot20R063P01Shot53,residueSplitUniformBenchRoot20R063P01Shot66,residueSplitUniformBenchRoot20R063P01Shot2,residueSplitUniformBenchRoot20R063P01Shot3,residueSplitUniformBenchRoot20R063P01Shot4,residueSplitUniformBenchRoot20R063P01Shot5,residueSplitUniformBenchRoot20R063P01Shot6,residueSplitUniformBenchRoot20R063P01Shot7,residueSplitUniformBenchRoot20R063P01Shot21,residueSplitUniformBenchRoot20R063P02Shot37,residueSplitUniformBenchRoot20R063P01Shot33,residueSplitUniformBenchRoot20R063P01Shot34,residueSplitUniformBenchRoot20R063P01Shot35,residueSplitUniformBenchRoot20R063P01Shot36,residueSplitUniformBenchRoot20R063P01Shot41,residueSplitUniformBenchRoot20R063P01Shot42,residueSplitUniformBenchRoot20R063P02Shot53,residueSplitUniformBenchRoot20R063P02Shot55,residueSplitUniformBenchRoot20R063P01Shot46,residueSplitUniformBenchRoot20R063P01Shot47,residueSplitUniformBenchRoot20R063P02Shot62,residueSplitUniformBenchRoot20R063P01Shot51,residueSplitUniformBenchRoot20R063P01Shot60,residueSplitUniformBenchRoot20R063P01Shot62,residueSplitUniformBenchRoot20R063P02Shot81]
def residueSplitUniformBenchRoot20R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R063P02Same : residueSplitUniformBenchRoot20R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R063P02HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [22,23,25] (.node 1101524893696 [7,10] (.node 2080374784 [40,41,42,43,44,45,50,51,52,53,56,57] (.node 2013265920 [40,41,42,43,44,45,50,51,52,53,56,57] .empty .empty) .empty) (.node 1101524893697 [33,39] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [7,20] .empty .empty) (.node 1101524910080 [7,10] .empty .empty))) (.node 1101592010752 [7,10] (.node 1101592002560 [7,10] (.node 1101524910082 [20,22] .empty .empty) (.node 1101592002561 [33,30] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [24,30] .empty .empty) (.node 1101592018944 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk1 : LaneHints := (.node 1101659127809 [22,23,25] (.node 1101659119616 [7,20] (.node 1101659111425 [22,23,25] (.node 1101659111424 [7,10] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24,30] .empty .empty)) (.node 1101659119618 [22,23,25] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [7,10] .empty .empty))) (.node 1101726220290 [22,23,25] (.node 1101726220288 [7,10] (.node 1101659127810 [20,24] .empty .empty) (.node 1101726220289 [33,39] .empty .empty)) (.node 1101726228481 [39] (.node 1101726228480 [7,10] .empty .empty) (.node 1101726228482 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot20R063P02HintChunk0 residueSplitUniformBenchRoot20R063P02HintChunk1
private def residueSplitUniformBenchRoot20R063P02HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793337345 [10] (.node 1101793329153 [33,30] (.node 1101793329152 [7,10] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793337344 [7,20] .empty .empty)) (.node 1101793345536 [7,10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [24,30] .empty .empty))) (.node 1101860446208 [7,10] (.node 1101860438017 [22,23,25] (.node 1101860438016 [7,10] .empty .empty) (.node 1101860438018 [24,30] .empty .empty)) (.node 1101860446210 [20,24] (.node 1101860446209 [22,23,25] .empty .empty) (.node 1101860454400 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk4 : LaneHints := (.node 2201036537860 [59] (.node 2201036529666 [1] (.node 2201036521476 [4] (.node 2201036521473 [17] (.node 1101860454402 [22,23,25] .empty .empty) .empty) (.node 2201036521479 [27] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [3,2] .empty .empty) (.node 2201036537857 [3,16] .empty .empty))) (.node 2201036546055 [16] (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036546052 [27] .empty .empty)) (.node 2201036554245 [3,2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot20R063P02HintChunk3 residueSplitUniformBenchRoot20R063P02HintChunk4
private def residueSplitUniformBenchRoot20R063P02HintChunk6 : LaneHints := .node 1101726236672 [7,20] residueSplitUniformBenchRoot20R063P02HintChunk2 residueSplitUniformBenchRoot20R063P02HintChunk5
private def residueSplitUniformBenchRoot20R063P02HintChunk7 : LaneHints := (.node 2201036587009 [16] (.node 2201036570631 [4] (.node 2201036570625 [27] (.node 2201036562439 [28,17] (.node 2201036562436 [3,29] .empty .empty) .empty) (.node 2201036570628 [58] .empty .empty)) (.node 2201036578821 [3,2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103630341 [0] (.node 2201036587015 [3,17] (.node 2201036587012 [4] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk8 : LaneHints := (.node 2201103663112 [0] (.node 2201103654917 [0] (.node 2201103646728 [0] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty)) (.node 2201103663106 [6] (.node 2201103654920 [47] .empty .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679490 [1] (.node 2201103671301 [2] (.node 2201103671298 [1] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679493 [0] .empty .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk9 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot20R063P02HintChunk7 residueSplitUniformBenchRoot20R063P02HintChunk8
private def residueSplitUniformBenchRoot20R063P02HintChunk10 : LaneHints := (.node 2201237856260 [3,29] (.node 2201237848065 [4] (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty)) (.node 2201237848071 [15] (.node 2201237848068 [21] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [3,1] (.node 2201237856263 [28,17] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [15] .empty .empty) (.node 2201237872647 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk11 : LaneHints := (.node 2201237897223 [4] (.node 2201237889029 [2] (.node 2201237880839 [4] (.node 2201237880836 [55] .empty .empty) (.node 2201237889026 [3,1] .empty .empty)) (.node 2201237897217 [21] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [15] .empty .empty))) (.node 2201237913602 [3,1] (.node 2201237905412 [4] (.node 2201237905409 [16] .empty .empty) (.node 2201237905415 [3,17] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk12 : LaneHints := .node 2201237880833 [3,16] residueSplitUniformBenchRoot20R063P02HintChunk10 residueSplitUniformBenchRoot20R063P02HintChunk11
private def residueSplitUniformBenchRoot20R063P02HintChunk13 : LaneHints := .node 2201103687685 [2] residueSplitUniformBenchRoot20R063P02HintChunk9 residueSplitUniformBenchRoot20R063P02HintChunk12
private def residueSplitUniformBenchRoot20R063P02HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot20R063P02HintChunk6 residueSplitUniformBenchRoot20R063P02HintChunk13
private def residueSplitUniformBenchRoot20R063P02HintChunk15 : LaneHints := (.node 2201304981509 [0] (.node 2201304973314 [5] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [1] .empty .empty))) (.node 2201304989704 [0] (.node 2201304989698 [1] (.node 2201304981512 [5] .empty .empty) (.node 2201304989701 [2] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [6] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk16 : LaneHints := (.node 2201439174657 [15] (.node 2201305014280 [0] (.node 2201305014274 [1] (.node 2201305006088 [46] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022469 [6] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [0] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174663 [4] (.node 2201439174660 [21] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [3,0] .empty .empty) (.node 2201439191044 [3,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk17 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot20R063P02HintChunk15 residueSplitUniformBenchRoot20R063P02HintChunk16
private def residueSplitUniformBenchRoot20R063P02HintChunk18 : LaneHints := (.node 2201439215623 [3,17] (.node 2201439207429 [2] (.node 2201439199239 [15] (.node 2201439199236 [4] (.node 2201439199233 [21] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [16] (.node 2201439207432 [3,0] .empty .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223812 [15] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [21] .empty .empty)) (.node 2201439232008 [3,0] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [3,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk19 : LaneHints := (.node 2201506299906 [1] (.node 2201506283528 [6] (.node 2201506283522 [5] (.node 2201439240199 [4] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201506308101 [0] (.node 2201506299912 [0] (.node 2201506299909 [2] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [6] (.node 2201506308104 [15] .empty .empty) (.node 2201506316293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk20 : LaneHints := .node 2201439240196 [48,54,62] residueSplitUniformBenchRoot20R063P02HintChunk18 residueSplitUniformBenchRoot20R063P02HintChunk19
private def residueSplitUniformBenchRoot20R063P02HintChunk21 : LaneHints := .node 2201439191047 [28,17] residueSplitUniformBenchRoot20R063P02HintChunk17 residueSplitUniformBenchRoot20R063P02HintChunk20
private def residueSplitUniformBenchRoot20R063P02HintChunk22 : LaneHints := (.node 2201506340872 [0] (.node 2201506332677 [0] (.node 2201506324488 [0] (.node 2201506324485 [2] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [2] .empty .empty))) (.node 2201640501249 [17] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [0] .empty .empty)) (.node 2201640501255 [27] (.node 2201640501252 [4] .empty .empty) (.node 2201640509441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk23 : LaneHints := (.node 2201640534020 [3,29] (.node 2201640525825 [27] (.node 2201640517637 [3,2] (.node 2201640517634 [1] (.node 2201640509447 [3,17] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [58] .empty .empty) (.node 2201640534017 [4] .empty .empty))) (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534023 [28,17] .empty .empty) (.node 2201640542213 [3,2] .empty .empty)) (.node 2201640550404 [27] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk24 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot20R063P02HintChunk22 residueSplitUniformBenchRoot20R063P02HintChunk23
private def residueSplitUniformBenchRoot20R063P02HintChunk25 : LaneHints := (.node 2201707618306 [1] (.node 2201640566792 [0] (.node 2201640566786 [1] (.node 2201640558599 [4] (.node 2201640558596 [59] .empty .empty) .empty) (.node 2201640566789 [3,2] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610114 [5] .empty .empty) (.node 2201707610120 [6] .empty .empty))) (.node 2201707626501 [2] (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk26 : LaneHints := (.node 2201707659269 [0] (.node 2201707651074 [6] (.node 2201707642885 [2] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651077 [5] .empty .empty) (.node 2201707659266 [6] .empty .empty))) (.node 2201707667464 [0] (.node 2201707667458 [1] (.node 2201707659272 [47] .empty .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [1] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk27 : LaneHints := .node 2201707634696 [5] residueSplitUniformBenchRoot20R063P02HintChunk25 residueSplitUniformBenchRoot20R063P02HintChunk26
private def residueSplitUniformBenchRoot20R063P02HintChunk28 : LaneHints := .node 2201640558593 [3,16] residueSplitUniformBenchRoot20R063P02HintChunk24 residueSplitUniformBenchRoot20R063P02HintChunk27
private def residueSplitUniformBenchRoot20R063P02HintChunk29 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot20R063P02HintChunk21 residueSplitUniformBenchRoot20R063P02HintChunk28
private def residueSplitUniformBenchRoot20R063P02HintChunk30 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot20R063P02HintChunk14 residueSplitUniformBenchRoot20R063P02HintChunk29
private def residueSplitUniformBenchRoot20R063P02HintChunk31 : LaneHints := (.node 2201841852417 [21] (.node 2201841836040 [0] (.node 2201841836034 [3,1] (.node 2201841827847 [15] (.node 2201841827844 [21] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [16] .empty .empty) (.node 2201841844231 [3,17] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852423 [4] (.node 2201841852420 [15] .empty .empty) (.node 2201841860610 [3,1] .empty .empty)) (.node 2201841868801 [3,16] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk32 : LaneHints := (.node 2201841893383 [28,17] (.node 2201841885189 [2] (.node 2201841876999 [21] (.node 2201841876996 [4] (.node 2201841876993 [15] .empty .empty) .empty) (.node 2201841885186 [3,1] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [3,29] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936709 [0] (.node 2201908936706 [5] .empty .empty) (.node 2201908936712 [6] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [6] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk33 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot20R063P02HintChunk31 residueSplitUniformBenchRoot20R063P02HintChunk32
private def residueSplitUniformBenchRoot20R063P02HintChunk34 : LaneHints := (.node 2201908977669 [2] (.node 2201908969474 [6] (.node 2201908961285 [0] (.node 2201908961282 [6] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961288 [46] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [5] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908985864 [5] (.node 2201908985858 [1] (.node 2201908977672 [0] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk35 : LaneHints := (.node 2202043162631 [4] (.node 2202043154436 [21] (.node 2201909002248 [0] (.node 2201909002245 [2] .empty .empty) (.node 2202043154433 [15] .empty .empty)) (.node 2202043162625 [3,16] (.node 2202043154439 [4] .empty .empty) (.node 2202043162628 [48,54,62] .empty .empty))) (.node 2202043179009 [4] (.node 2202043170821 [2] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [3,0] .empty .empty)) (.node 2202043179015 [21] (.node 2202043179012 [15] .empty .empty) (.node 2202043187201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk36 : LaneHints := .node 2201909002242 [1] residueSplitUniformBenchRoot20R063P02HintChunk34 residueSplitUniformBenchRoot20R063P02HintChunk35
private def residueSplitUniformBenchRoot20R063P02HintChunk37 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot20R063P02HintChunk33 residueSplitUniformBenchRoot20R063P02HintChunk36
private def residueSplitUniformBenchRoot20R063P02HintChunk38 : LaneHints := (.node 2202043211780 [3,29] (.node 2202043203585 [21] (.node 2202043195397 [2] (.node 2202043195394 [1] (.node 2202043187207 [3,17] .empty .empty) .empty) (.node 2202043195400 [3,0] .empty .empty)) (.node 2202043203591 [15] (.node 2202043203588 [4] .empty .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202043219976 [3,0] (.node 2202043219970 [1] (.node 2202043211783 [28,17] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk39 : LaneHints := (.node 2202110296066 [1] (.node 2202110279688 [0] (.node 2202110279682 [5] (.node 2202110271496 [0] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [5] .empty .empty))) (.node 2202110304261 [5] (.node 2202110296072 [0] (.node 2202110296069 [2] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk40 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot20R063P02HintChunk38 residueSplitUniformBenchRoot20R063P02HintChunk39
private def residueSplitUniformBenchRoot20R063P02HintChunk41 : LaneHints := (.node 3300615282714 [8] (.node 2202110328837 [6] (.node 2202110320648 [0] (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty)) (.node 3300615282696 [18] (.node 2202110328840 [0] .empty .empty) (.node 3300615282705 [19] .empty .empty))) (.node 3300615430152 [31] (.node 3300615356433 [18] (.node 3300615356424 [49] .empty .empty) (.node 3300615356442 [8] .empty .empty)) (.node 3300615430170 [8] (.node 3300615430161 [19] .empty .empty) (.node 3301219287048 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk42 : LaneHints := (.node 3301823242257 [19] (.node 3301219360794 [8] (.node 3301219360776 [32] (.node 3301219287066 [8] .empty .empty) (.node 3301219360785 [19] .empty .empty)) (.node 3301219434522 [8] (.node 3301219434513 [18] .empty .empty) (.node 3301823242248 [32] .empty .empty))) (.node 3301823315994 [8] (.node 3301823315976 [18] (.node 3301823242266 [8] .empty .empty) (.node 3301823315985 [19] .empty .empty)) (.node 3301823389713 [18] (.node 3301823389704 [31] .empty .empty) (.node 3301823389722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk43 : LaneHints := .node 3301219287057 [19] residueSplitUniformBenchRoot20R063P02HintChunk41 residueSplitUniformBenchRoot20R063P02HintChunk42
private def residueSplitUniformBenchRoot20R063P02HintChunk44 : LaneHints := .node 2202110312456 [15] residueSplitUniformBenchRoot20R063P02HintChunk40 residueSplitUniformBenchRoot20R063P02HintChunk43
private def residueSplitUniformBenchRoot20R063P02HintChunk45 : LaneHints := .node 2202043187204 [4] residueSplitUniformBenchRoot20R063P02HintChunk37 residueSplitUniformBenchRoot20R063P02HintChunk44
private def residueSplitUniformBenchRoot20R063P02HintChunk46 : LaneHints := (.node 3303031201809 [18] (.node 3302427320346 [8] (.node 3302427320328 [49] (.node 3302427246618 [8] (.node 3302427246609 [19] .empty .empty) .empty) (.node 3302427320337 [18] .empty .empty)) (.node 3302427394065 [19] (.node 3302427394056 [18] .empty .empty) (.node 3302427394074 [8] .empty .empty))) (.node 3303031275546 [8] (.node 3303031275528 [32] (.node 3303031201818 [8] .empty .empty) (.node 3303031275537 [19] .empty .empty)) (.node 3303031349265 [19] (.node 3303031349256 [18] .empty .empty) (.node 3303031349274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk47 : LaneHints := (.node 4400126984200 [9] (.node 3303635279898 [8] (.node 3303635279880 [18] (.node 3303635206170 [8] (.node 3303635206161 [18] .empty .empty) .empty) (.node 3303635279889 [19] .empty .empty)) (.node 3303635353617 [19] (.node 3303635353608 [32] .empty .empty) (.node 3303635353626 [8] .empty .empty))) (.node 4400127205411 [9] (.node 4400126984254 [35,36] (.node 4400126984227 [13] .empty .empty) (.node 4400127205384 [38,61] .empty .empty)) (.node 4400127426568 [13] (.node 4400127205438 [13] .empty .empty) (.node 4400127426595 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk48 : LaneHints := .node 3303635206152 [31] residueSplitUniformBenchRoot20R063P02HintChunk46 residueSplitUniformBenchRoot20R063P02HintChunk47
private def residueSplitUniformBenchRoot20R063P02HintChunk49 : LaneHints := (.node 4400731504702 [11] (.node 4400731283491 [14] (.node 4400731062334 [14] (.node 4400731062307 [11] (.node 4400731062280 [12] .empty .empty) .empty) (.node 4400731283464 [11] .empty .empty)) (.node 4400731504648 [14] (.node 4400731283518 [12] .empty .empty) (.node 4400731504675 [12] .empty .empty))) (.node 4401939169288 [9] (.node 4401938948131 [9] (.node 4401938948104 [14] .empty .empty) (.node 4401938948158 [35,36] .empty .empty)) (.node 4401939169342 [14] (.node 4401939169315 [34,37] .empty .empty) (.node 4401939390472 [38,60] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk50 : LaneHints := (.node 4402543271944 [12] (.node 4402542829630 [11] (.node 4402542829576 [26] (.node 4401939390526 [9] .empty .empty) (.node 4402542829603 [12] .empty .empty)) (.node 4402543050787 [26] (.node 4402543050760 [11] .empty .empty) (.node 4402543050814 [12] .empty .empty))) (.node 4403750862883 [9] (.node 4402543271998 [26] (.node 4402543271971 [11] .empty .empty) (.node 4403750862856 [13] .empty .empty)) (.node 4403751084040 [14] (.node 4403750862910 [14] .empty .empty) (.node 4403751084067 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk51 : LaneHints := .node 4401939390499 [14] residueSplitUniformBenchRoot20R063P02HintChunk49 residueSplitUniformBenchRoot20R063P02HintChunk50
private def residueSplitUniformBenchRoot20R063P02HintChunk52 : LaneHints := .node 4400127426622 [9] residueSplitUniformBenchRoot20R063P02HintChunk48 residueSplitUniformBenchRoot20R063P02HintChunk51
private def residueSplitUniformBenchRoot20R063P02HintChunk53 : LaneHints := (.node 4404355162174 [12] (.node 4404354940963 [11] (.node 4403751305278 [13] (.node 4403751305251 [14] (.node 4403751305224 [9] .empty .empty) .empty) (.node 4404354940936 [12] .empty .empty)) (.node 4404355162120 [11] (.node 4404354940990 [13] .empty .empty) (.node 4404355162147 [13] .empty .empty))) (.node 4405562826760 [13] (.node 4404355383331 [12] (.node 4404355383304 [13] .empty .empty) (.node 4404355383358 [11] .empty .empty)) (.node 4405562826814 [9] (.node 4405562826787 [34,37] .empty .empty) (.node 4405563047944 [38,61] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk54 : LaneHints := (.node 4406166929443 [14] (.node 4406166708232 [14] (.node 4405563269155 [13] (.node 4405563269128 [9] (.node 4405563047998 [13] .empty .empty) .empty) (.node 4405563269182 [35,36] .empty .empty)) (.node 4406166708286 [11] (.node 4406166708259 [12] .empty .empty) (.node 4406166929416 [11] .empty .empty))) (.node 4406167150654 [14] (.node 4406167150600 [12] (.node 4406166929470 [12] .empty .empty) (.node 4406167150627 [11] .empty .empty)) (.node 4407374741539 [14] (.node 4407374741512 [38,60] .empty .empty) (.node 4407374741566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk55 : LaneHints := .node 4405563047971 [9] residueSplitUniformBenchRoot20R063P02HintChunk53 residueSplitUniformBenchRoot20R063P02HintChunk54
private def residueSplitUniformBenchRoot20R063P02HintChunk56 : LaneHints := (.node 4407979040776 [11] (.node 4407375183934 [35,36] (.node 4407375183880 [14] (.node 4407374962750 [14] (.node 4407374962723 [34,37] .empty .empty) .empty) (.node 4407375183907 [9] .empty .empty)) (.node 4407978819619 [11] (.node 4407978819592 [12] .empty .empty) (.node 4407978819646 [26] .empty .empty))) (.node 4407979261987 [12] (.node 4407979040830 [12] (.node 4407979040803 [26] .empty .empty) (.node 4407979261960 [26] .empty .empty)) (.node 4409186705416 [9] (.node 4407979262014 [11] .empty .empty) (.node 4409186705443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk57 : LaneHints := (.node 4409790586915 [12] (.node 4409187147784 [13] (.node 4409186926627 [13] (.node 4409186926600 [14] .empty .empty) (.node 4409186926654 [9] .empty .empty)) (.node 4409187147838 [14] (.node 4409187147811 [9] .empty .empty) (.node 4409790586888 [13] .empty .empty))) (.node 4409790808126 [12] (.node 4409790808072 [11] (.node 4409790586942 [11] .empty .empty) (.node 4409790808099 [13] .empty .empty)) (.node 4409791029283 [11] (.node 4409791029256 [12] .empty .empty) (.node 4409791029310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P02HintChunk58 : LaneHints := .node 4409186705470 [13] residueSplitUniformBenchRoot20R063P02HintChunk56 residueSplitUniformBenchRoot20R063P02HintChunk57
private def residueSplitUniformBenchRoot20R063P02HintChunk59 : LaneHints := .node 4407374962696 [9] residueSplitUniformBenchRoot20R063P02HintChunk55 residueSplitUniformBenchRoot20R063P02HintChunk58
private def residueSplitUniformBenchRoot20R063P02HintChunk60 : LaneHints := .node 4403751084094 [9] residueSplitUniformBenchRoot20R063P02HintChunk52 residueSplitUniformBenchRoot20R063P02HintChunk59
private def residueSplitUniformBenchRoot20R063P02HintChunk61 : LaneHints := .node 3302427246600 [31] residueSplitUniformBenchRoot20R063P02HintChunk45 residueSplitUniformBenchRoot20R063P02HintChunk60
private def residueSplitUniformBenchRoot20R063P02HintChunk62 : LaneHints := .node 2201841827841 [4] residueSplitUniformBenchRoot20R063P02HintChunk30 residueSplitUniformBenchRoot20R063P02HintChunk61
def residueSplitUniformBenchRoot20R063P02Hints : LaneHints := residueSplitUniformBenchRoot20R063P02HintChunk62
theorem residueSplitUniformBenchRoot20R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P02Atoms residueSplitUniformBenchRoot20R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P02Atoms residueSplitUniformBenchRoot20R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R063P03Shot9,residueSplitUniformBenchRoot20R063P03Shot2,residueSplitUniformBenchRoot20R063P02Shot9,residueSplitUniformBenchRoot20R063P01Shot13,residueSplitUniformBenchRoot20R063P01Shot12,residueSplitUniformBenchRoot20R063P03Shot0,residueSplitUniformBenchRoot20R063P01Shot0,residueSplitUniformBenchRoot20R063P03Shot11,residueSplitUniformBenchRoot20R063P03Shot12,residueSplitUniformBenchRoot20R063P01Shot10,residueSplitUniformBenchRoot20R063P01Shot15,residueSplitUniformBenchRoot20R063P01Shot16,residueSplitUniformBenchRoot20R063P01Shot17,residueSplitUniformBenchRoot20R063P03Shot49,residueSplitUniformBenchRoot20R063P03Shot50,residueSplitUniformBenchRoot20R063P01Shot18,residueSplitUniformBenchRoot20R063P01Shot52,residueSplitUniformBenchRoot20R063P03Shot55,residueSplitUniformBenchRoot20R063P01Shot43,residueSplitUniformBenchRoot20R063P01Shot45,residueSplitUniformBenchRoot20R063P03Shot14,residueSplitUniformBenchRoot20R063P02Shot21,residueSplitUniformBenchRoot20R063P01Shot20,residueSplitUniformBenchRoot20R063P03Shot28,residueSplitUniformBenchRoot20R063P03Shot32,residueSplitUniformBenchRoot20R063P03Shot41,residueSplitUniformBenchRoot20R063P03Shot54,residueSplitUniformBenchRoot20R063P03Shot33,residueSplitUniformBenchRoot20R063P03Shot42,residueSplitUniformBenchRoot20R063P01Shot14,residueSplitUniformBenchRoot20R063P01Shot33,residueSplitUniformBenchRoot20R063P03Shot30,residueSplitUniformBenchRoot20R063P03Shot31,residueSplitUniformBenchRoot20R063P02Shot62,residueSplitUniformBenchRoot20R063P03Shot65,residueSplitUniformBenchRoot20R063P02Shot25,residueSplitUniformBenchRoot20R063P02Shot26,residueSplitUniformBenchRoot20R063P03Shot26,residueSplitUniformBenchRoot20R063P03Shot27,residueSplitUniformBenchRoot20R063P01Shot51,residueSplitUniformBenchRoot20R063P03Shot58,residueSplitUniformBenchRoot20R063P01Shot57,residueSplitUniformBenchRoot20R063P03Shot61,residueSplitUniformBenchRoot20R063P03Shot62,residueSplitUniformBenchRoot20R063P03Shot63,residueSplitUniformBenchRoot20R063P03Shot34,residueSplitUniformBenchRoot20R063P03Shot35,residueSplitUniformBenchRoot20R063P03Shot36,residueSplitUniformBenchRoot20R063P03Shot43,residueSplitUniformBenchRoot20R063P01Shot44,residueSplitUniformBenchRoot20R063P03Shot47,residueSplitUniformBenchRoot20R063P01Shot2,residueSplitUniformBenchRoot20R063P01Shot3,residueSplitUniformBenchRoot20R063P01Shot4,residueSplitUniformBenchRoot20R063P01Shot5,residueSplitUniformBenchRoot20R063P01Shot6,residueSplitUniformBenchRoot20R063P01Shot7,residueSplitUniformBenchRoot20R063P01Shot41,residueSplitUniformBenchRoot20R063P01Shot42,residueSplitUniformBenchRoot20R063P01Shot46,residueSplitUniformBenchRoot20R063P01Shot47,residueSplitUniformBenchRoot20R063P03Shot56,residueSplitUniformBenchRoot20R063P03Shot59,residueSplitUniformBenchRoot20R063P03Shot69,residueSplitUniformBenchRoot20R063P01Shot66]
def residueSplitUniformBenchRoot20R063P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨7,2,128,9,(95),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R063P03Same : residueSplitUniformBenchRoot20R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R063P03HintChunk0 : LaneHints := (.node 1101592002560 [6,9] (.node 1101524901888 [6,22,45,25] (.node 1101524893696 [6,9] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [25,28,42,34] (.node 1101524893697 [24,27] .empty .empty) .empty)) (.node 1101524910081 [64] (.node 1101524910080 [6,9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [22,25,28,34] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [6,9] (.node 1101592002562 [24,27] (.node 1101592002561 [32,48,49,41] .empty .empty) .empty) (.node 1101592010753 [24,27] .empty .empty)) (.node 1101592018946 [24,27] (.node 1101592018945 [9] (.node 1101592018944 [6,22,45] .empty .empty) .empty) (.node 1101659111424 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk1 : LaneHints := (.node 1101726220290 [25,28,42,34] (.node 1101659127808 [6,9] (.node 1101659119617 [9] (.node 1101659119616 [6,22,24] (.node 1101659111426 [32,48,49,41] .empty .empty) .empty) (.node 1101659119618 [32,25,28,41] .empty .empty)) (.node 1101726220288 [6,9] (.node 1101659127810 [22,24,27] (.node 1101659127809 [32,25,28,42,34] .empty .empty) .empty) (.node 1101726220289 [24,27] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [22,25,28,34] (.node 1101726228481 [64] (.node 1101726228480 [6,9] .empty .empty) .empty) (.node 1101726236672 [6,22,45,25] .empty .empty)) (.node 1101793329154 [24,27] (.node 1101793329153 [32,48,49,41] (.node 1101793329152 [6,9] .empty .empty) .empty) (.node 1101793337344 [6,22,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk2 : LaneHints := .node 1101659111425 [25,28,42,34] residueSplitUniformBenchRoot20R063P03HintChunk0 residueSplitUniformBenchRoot20R063P03HintChunk1
private def residueSplitUniformBenchRoot20R063P03HintChunk3 : LaneHints := (.node 1101860446210 [22,24,27] (.node 1101860438016 [6,9] (.node 1101793345537 [24,27] (.node 1101793345536 [6,9] (.node 1101793337346 [24,27] .empty .empty) .empty) (.node 1101793345538 [22] .empty .empty)) (.node 1101860446208 [6,9] (.node 1101860438018 [32,48,49,41] (.node 1101860438017 [25,28,42,34] .empty .empty) .empty) (.node 1101860446209 [32,25,28,42,34] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [32,25,28,41] (.node 1101860454401 [9] (.node 1101860454400 [6,22,24] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [12] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk4 : LaneHints := (.node 2201036562436 [23,30,17] (.node 2201036546056 [3] (.node 2201036546050 [4] (.node 2201036537863 [0] (.node 2201036537860 [39] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [15] (.node 2201036554242 [12] .empty .empty) .empty) (.node 2201036562433 [21] .empty .empty))) (.node 2201036578818 [0] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036587009 [39] (.node 2201036578824 [2] (.node 2201036578821 [15] .empty .empty) .empty) (.node 2201036587012 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk5 : LaneHints := .node 2201036537857 [23,30,17] residueSplitUniformBenchRoot20R063P03HintChunk3 residueSplitUniformBenchRoot20R063P03HintChunk4
private def residueSplitUniformBenchRoot20R063P03HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot20R063P03HintChunk2 residueSplitUniformBenchRoot20R063P03HintChunk5
private def residueSplitUniformBenchRoot20R063P03HintChunk7 : LaneHints := (.node 2201103671296 [18] (.node 2201103646723 [3] (.node 2201103638536 [1] (.node 2201103638533 [3] (.node 2201103638530 [12] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [3] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695878 [1] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk8 : LaneHints := (.node 2201170788353 [19] (.node 2201170763780 [17] (.node 2201170755591 [16] (.node 2201170755588 [18] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [19] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170780167 [16] .empty .empty))) (.node 2201170804743 [1] (.node 2201170804737 [19] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [18] .empty .empty)) (.node 2201237848072 [19] (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk9 : LaneHints := .node 2201170739207 [17] residueSplitUniformBenchRoot20R063P03HintChunk7 residueSplitUniformBenchRoot20R063P03HintChunk8
private def residueSplitUniformBenchRoot20R063P03HintChunk10 : LaneHints := (.node 2201237880839 [21] (.node 2201237872642 [12] (.node 2201237864453 [0] (.node 2201237864450 [12] (.node 2201237856263 [16] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [4] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880836 [33] .empty .empty))) (.node 2201237897221 [2] (.node 2201237889032 [2] (.node 2201237889029 [15] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905412 [21] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905415 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk11 : LaneHints := (.node 2201304989699 [1] (.node 2201304965126 [0] (.node 2201304965120 [23] (.node 2201237913608 [0] (.node 2201237913605 [15] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [15] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305014272 [23] (.node 2201304997893 [4] (.node 2201304997890 [1] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [4] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk12 : LaneHints := .node 2201237913602 [12] residueSplitUniformBenchRoot20R063P03HintChunk10 residueSplitUniformBenchRoot20R063P03HintChunk11
private def residueSplitUniformBenchRoot20R063P03HintChunk13 : LaneHints := .node 2201237856260 [33] residueSplitUniformBenchRoot20R063P03HintChunk9 residueSplitUniformBenchRoot20R063P03HintChunk12
private def residueSplitUniformBenchRoot20R063P03HintChunk14 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot20R063P03HintChunk6 residueSplitUniformBenchRoot20R063P03HintChunk13
private def residueSplitUniformBenchRoot20R063P03HintChunk15 : LaneHints := (.node 2201372098561 [1] (.node 2201372073988 [1] (.node 2201372065799 [17] (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073985 [18] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [17] (.node 2201372073991 [16] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114945 [0] (.node 2201372098567 [16] (.node 2201372098564 [19] .empty .empty) .empty) (.node 2201372114948 [19] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [19] (.node 2201372123137 [18] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk16 : LaneHints := (.node 2201439199240 [3] (.node 2201439191041 [21] (.node 2201439182853 [15] (.node 2201439182850 [0] (.node 2201439174664 [16] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191047 [23,30,16] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215620 [0] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [12] .empty .empty) .empty) (.node 2201439215617 [23,30,33] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [12] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk17 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot20R063P03HintChunk15 residueSplitUniformBenchRoot20R063P03HintChunk16
private def residueSplitUniformBenchRoot20R063P03HintChunk18 : LaneHints := (.node 2201506299907 [3] (.node 2201439240199 [21] (.node 2201439240193 [33] (.node 2201439232008 [0] (.node 2201439232005 [15] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316293 [0] (.node 2201506316290 [3] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506340866 [4] (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk19 : LaneHints := (.node 2201573416964 [1] (.node 2201573392388 [35] (.node 2201506349062 [4] (.node 2201506349059 [3] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392385 [36] .empty .empty)) (.node 2201573408775 [18] (.node 2201573408772 [1] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573416961 [35] .empty .empty))) (.node 2201573441537 [1] (.node 2201573433348 [63] (.node 2201573433345 [17] (.node 2201573416967 [36] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573441543 [35] (.node 2201573441540 [36] .empty .empty) .empty) (.node 2201573457924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk20 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot20R063P03HintChunk18 residueSplitUniformBenchRoot20R063P03HintChunk19
private def residueSplitUniformBenchRoot20R063P03HintChunk21 : LaneHints := .node 2201439232002 [12] residueSplitUniformBenchRoot20R063P03HintChunk17 residueSplitUniformBenchRoot20R063P03HintChunk20
private def residueSplitUniformBenchRoot20R063P03HintChunk22 : LaneHints := (.node 2201640525826 [0] (.node 2201640509444 [21] (.node 2201640501256 [0] (.node 2201640501253 [2] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [39] .empty .empty)) (.node 2201640517637 [15] (.node 2201640517634 [0] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [21] (.node 2201640525832 [4] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534020 [23,30,17] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [15] (.node 2201640542210 [12] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk23 : LaneHints := (.node 2201707626498 [1] (.node 2201640566786 [12] (.node 2201640558596 [39] (.node 2201640558593 [23,30,17] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707618307 [0] (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642880 [18] (.node 2201707626504 [0] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651077 [1] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk24 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot20R063P03HintChunk22 residueSplitUniformBenchRoot20R063P03HintChunk23
private def residueSplitUniformBenchRoot20R063P03HintChunk25 : LaneHints := (.node 2201774727175 [1] (.node 2201774718977 [0] (.node 2201707675653 [3] (.node 2201707675650 [12] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727169 [19] (.node 2201774718983 [17] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [18] .empty .empty))) (.node 2201774751748 [1] (.node 2201774743559 [1] (.node 2201774743556 [0] (.node 2201774743553 [19] .empty .empty) .empty) (.node 2201774751745 [19] .empty .empty)) (.node 2201774768132 [17] (.node 2201774768129 [1] (.node 2201774751751 [16] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk26 : LaneHints := (.node 2201841844228 [21] (.node 2201841827848 [19] (.node 2201841827842 [0] (.node 2201774776327 [16] (.node 2201774776324 [18] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [15] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841860610 [0] (.node 2201841852421 [2] (.node 2201841852418 [4] (.node 2201841844231 [39] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [2] (.node 2201841860613 [15] .empty .empty) .empty) (.node 2201841868804 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk27 : LaneHints := .node 2201774776321 [1] residueSplitUniformBenchRoot20R063P03HintChunk25 residueSplitUniformBenchRoot20R063P03HintChunk26
private def residueSplitUniformBenchRoot20R063P03HintChunk28 : LaneHints := .node 2201707667459 [3] residueSplitUniformBenchRoot20R063P03HintChunk24 residueSplitUniformBenchRoot20R063P03HintChunk27
private def residueSplitUniformBenchRoot20R063P03HintChunk29 : LaneHints := .node 2201573457927 [18] residueSplitUniformBenchRoot20R063P03HintChunk21 residueSplitUniformBenchRoot20R063P03HintChunk28
private def residueSplitUniformBenchRoot20R063P03HintChunk30 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot20R063P03HintChunk14 residueSplitUniformBenchRoot20R063P03HintChunk29
private def residueSplitUniformBenchRoot20R063P03HintChunk31 : LaneHints := (.node 2201908944898 [0] (.node 2201841885189 [0] (.node 2201841877000 [4] (.node 2201841876997 [0] (.node 2201841876994 [12] .empty .empty) .empty) (.node 2201841885186 [12] .empty .empty)) (.node 2201841893380 [33] (.node 2201841893377 [0] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [16] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [23] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [4] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk32 : LaneHints := (.node 2201976045575 [17] (.node 2201909002240 [23] (.node 2201908994053 [15] (.node 2201908994050 [0] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976070148 [19] (.node 2201976061959 [1] (.node 2201976061956 [19] (.node 2201976061953 [18] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976086532 [19] (.node 2201976086529 [1] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk33 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot20R063P03HintChunk31 residueSplitUniformBenchRoot20R063P03HintChunk32
private def residueSplitUniformBenchRoot20R063P03HintChunk34 : LaneHints := (.node 2202043162628 [0] (.node 2201976111111 [16] (.node 2201976111105 [18] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154440 [16] (.node 2202043154437 [0] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162625 [33] .empty .empty))) (.node 2202043179010 [12] (.node 2202043170821 [15] (.node 2202043170818 [12] (.node 2202043162631 [21] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043187201 [23,30,33] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk35 : LaneHints := (.node 2202043219970 [0] (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [0] (.node 2202043195394 [12] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [21] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211783 [23,30,16] .empty .empty))) (.node 2202110271494 [4] (.node 2202110271488 [1] (.node 2202043219976 [2] (.node 2202043219973 [15] .empty .empty) .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk36 : LaneHints := .node 2202043187207 [16] residueSplitUniformBenchRoot20R063P03HintChunk34 residueSplitUniformBenchRoot20R063P03HintChunk35
private def residueSplitUniformBenchRoot20R063P03HintChunk37 : LaneHints := .node 2201976094721 [17] residueSplitUniformBenchRoot20R063P03HintChunk33 residueSplitUniformBenchRoot20R063P03HintChunk36
private def residueSplitUniformBenchRoot20R063P03HintChunk38 : LaneHints := (.node 2202110328840 [2] (.node 2202110320640 [1] (.node 2202110304261 [0] (.node 2202110304258 [3] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [0] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177380356 [17] (.node 2202177372167 [1] (.node 2202177372164 [35] (.node 2202177372161 [36] .empty .empty) .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177396740 [36] (.node 2202177396737 [1] (.node 2202177380359 [18] .empty .empty) .empty) (.node 2202177396743 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk39 : LaneHints := (.node 3300615323666 [29] (.node 2202177421319 [36] (.node 2202177421313 [35] (.node 2202177404935 [1] (.node 2202177404932 [63] .empty .empty) .empty) (.node 2202177421316 [1] .empty .empty)) (.node 3300615323648 [20] (.node 2202177429511 [18] (.node 2202177429508 [1] .empty .empty) .empty) (.node 3300615323657 [5] .empty .empty))) (.node 3300615471113 [5] (.node 3300615397394 [20] (.node 3300615397385 [5] (.node 3300615397376 [31] .empty .empty) .empty) (.node 3300615471104 [31] .empty .empty)) (.node 3301085036554 [26] (.node 3301085036545 [8] (.node 3300615471122 [29] .empty .empty) .empty) (.node 3301085036563 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk40 : LaneHints := .node 2202177404929 [17] residueSplitUniformBenchRoot20R063P03HintChunk38 residueSplitUniformBenchRoot20R063P03HintChunk39
private def residueSplitUniformBenchRoot20R063P03HintChunk41 : LaneHints := (.node 3301219319817 [50] (.node 3301085184019 [8] (.node 3301085184001 [26] (.node 3301085110291 [37] (.node 3301085110282 [8] .empty .empty) .empty) (.node 3301085184010 [7] .empty .empty)) (.node 3301219246098 [20] (.node 3301219246089 [62] (.node 3301219246080 [5] .empty .empty) .empty) (.node 3301219319808 [5] .empty .empty))) (.node 3301689057281 [7] (.node 3301219393545 [20] (.node 3301219393536 [5] (.node 3301219319826 [29] .empty .empty) .empty) (.node 3301219393554 [29] .empty .empty)) (.node 3301689131009 [8] (.node 3301689057299 [37] (.node 3301689057290 [8] .empty .empty) .empty) (.node 3301689131018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk42 : LaneHints := (.node 3301823430665 [50] (.node 3301823283218 [5] (.node 3301689204755 [8] (.node 3301689204746 [7] (.node 3301689204737 [26] .empty .empty) .empty) (.node 3301823283200 [31] .empty .empty)) (.node 3301823356946 [5] (.node 3301823356937 [20] (.node 3301823356928 [31] .empty .empty) .empty) (.node 3301823430656 [20] .empty .empty))) (.node 3302293069825 [26] (.node 3302292996106 [8] (.node 3302292996097 [7] (.node 3301823430674 [5] .empty .empty) .empty) (.node 3302292996115 [37] .empty .empty)) (.node 3302293143553 [8] (.node 3302293069843 [8] (.node 3302293069834 [7] .empty .empty) .empty) (.node 3302293143562 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk43 : LaneHints := .node 3301689131027 [7] residueSplitUniformBenchRoot20R063P03HintChunk41 residueSplitUniformBenchRoot20R063P03HintChunk42
private def residueSplitUniformBenchRoot20R063P03HintChunk44 : LaneHints := .node 3301085110273 [7] residueSplitUniformBenchRoot20R063P03HintChunk40 residueSplitUniformBenchRoot20R063P03HintChunk43
private def residueSplitUniformBenchRoot20R063P03HintChunk45 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot20R063P03HintChunk37 residueSplitUniformBenchRoot20R063P03HintChunk44
private def residueSplitUniformBenchRoot20R063P03HintChunk46 : LaneHints := (.node 3302897016833 [26] (.node 3302427279369 [5] (.node 3302427205650 [29] (.node 3302427205641 [5] (.node 3302427205632 [31] .empty .empty) .empty) (.node 3302427279360 [31] .empty .empty)) (.node 3302427353097 [5] (.node 3302427353088 [20] (.node 3302427279378 [20] .empty .empty) .empty) (.node 3302427353106 [29] .empty .empty))) (.node 3302897090579 [37] (.node 3302897090561 [7] (.node 3302897016851 [8] (.node 3302897016842 [7] .empty .empty) .empty) (.node 3302897090570 [8] .empty .empty)) (.node 3302897164307 [7] (.node 3302897164298 [26] (.node 3302897164289 [8] .empty .empty) .empty) (.node 3303031242752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk47 : LaneHints := (.node 3303500955667 [8] (.node 3303031390208 [5] (.node 3303031316489 [50] (.node 3303031316480 [5] (.node 3303031242770 [29] .empty .empty) .empty) (.node 3303031316498 [29] .empty .empty)) (.node 3303500955649 [26] (.node 3303031390226 [20] (.node 3303031390217 [62] .empty .empty) .empty) (.node 3303500955658 [7] .empty .empty))) (.node 3303501103114 [8] (.node 3303501029395 [7] (.node 3303501029386 [26] (.node 3303501029377 [8] .empty .empty) .empty) (.node 3303501103105 [7] .empty .empty)) (.node 3303635165193 [50] (.node 3303635165184 [20] (.node 3303501103123 [37] .empty .empty) .empty) (.node 3303635165202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk48 : LaneHints := .node 3303031242761 [20] residueSplitUniformBenchRoot20R063P03HintChunk46 residueSplitUniformBenchRoot20R063P03HintChunk47
private def residueSplitUniformBenchRoot20R063P03HintChunk49 : LaneHints := (.node 3304105050131 [8] (.node 3304104976385 [8] (.node 3303635312640 [31] (.node 3303635238930 [5] (.node 3303635238921 [20] .empty .empty) .empty) (.node 3303635312658 [5] .empty .empty)) (.node 3304105050113 [26] (.node 3304104976403 [7] (.node 3304104976394 [26] .empty .empty) .empty) (.node 3304105050122 [7] .empty .empty))) (.node 4401334911012 [10] (.node 3304105123859 [37] (.node 3304105123850 [8] (.node 3304105123841 [7] .empty .empty) .empty) (.node 4401334910985 [11] .empty .empty)) (.node 4401335132196 [10] (.node 4401335132169 [11] (.node 4401334911039 [38] .empty .empty) .empty) (.node 4401335132223 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk50 : LaneHints := (.node 4403147382847 [46] (.node 4403147161609 [11] (.node 4403146940452 [10] (.node 4403146940425 [11] (.node 4401335353380 [10] .empty .empty) .empty) (.node 4403146940479 [46] .empty .empty)) (.node 4403147382793 [11] (.node 4403147161663 [38] (.node 4403147161636 [10] .empty .empty) .empty) (.node 4403147382820 [10] .empty .empty))) (.node 4404959010852 [10] (.node 4404958789695 [47] (.node 4404958789668 [10] (.node 4404958789641 [11] .empty .empty) .empty) (.node 4404959010825 [11] .empty .empty)) (.node 4404959232036 [10] (.node 4404959232009 [11] (.node 4404959010879 [47] .empty .empty) .empty) (.node 4404959232063 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk51 : LaneHints := .node 4401335353353 [11] residueSplitUniformBenchRoot20R063P03HintChunk49 residueSplitUniformBenchRoot20R063P03HintChunk50
private def residueSplitUniformBenchRoot20R063P03HintChunk52 : LaneHints := .node 3303635238912 [31] residueSplitUniformBenchRoot20R063P03HintChunk48 residueSplitUniformBenchRoot20R063P03HintChunk51
private def residueSplitUniformBenchRoot20R063P03HintChunk53 : LaneHints := (.node 4408582668351 [46] (.node 4406771261449 [11] (.node 4406771040292 [10] (.node 4406771040265 [11] (.node 4406770819108 [10] .empty .empty) .empty) (.node 4406771040319 [61] .empty .empty)) (.node 4408582668297 [11] (.node 4406771261503 [38] (.node 4406771261476 [10] .empty .empty) .empty) (.node 4408582668324 [10] .empty .empty))) (.node 4408583110692 [10] (.node 4408582889535 [38] (.node 4408582889508 [10] (.node 4408582889481 [11] .empty .empty) .empty) (.node 4408583110665 [11] .empty .empty)) (.node 4410394697764 [10] (.node 4410394697737 [11] (.node 4408583110719 [46] .empty .empty) .empty) (.node 4410394697791 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk54 : LaneHints := (.node 5500847644816 [14] (.node 4410395140159 [47] (.node 4410395140105 [11] (.node 4410394918975 [47] (.node 4410394918948 [10] .empty .empty) .empty) (.node 4410395140132 [10] .empty .empty)) (.node 5500846981345 [13] (.node 5500846981264 [14] (.node 5500846981183 [43] .empty .empty) .empty) (.node 5500847644735 [43] .empty .empty))) (.node 5506282446911 [14] (.node 5500848308368 [14] (.node 5500848308287 [43] (.node 5500847644897 [13] .empty .empty) .empty) (.node 5500848308449 [13] .empty .empty)) (.node 5506283110463 [14] (.node 5506282447073 [44] (.node 5506282446992 [13] .empty .empty) .empty) (.node 5506283110544 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk55 : LaneHints := .node 4410394918921 [11] residueSplitUniformBenchRoot20R063P03HintChunk53 residueSplitUniformBenchRoot20R063P03HintChunk54
private def residueSplitUniformBenchRoot20R063P03HintChunk56 : LaneHints := (.node 5511719944255 [13] (.node 5511718617232 [40] (.node 5506283774177 [44] (.node 5506283774096 [13] (.node 5506283774015 [14] .empty .empty) .empty) (.node 5511718617151 [13] .empty .empty)) (.node 5511719280784 [40] (.node 5511719280703 [13] (.node 5511718617313 [14] .empty .empty) .empty) (.node 5511719280865 [14] .empty .empty))) (.node 5517154083041 [13] (.node 5517154082879 [43] (.node 5511719944417 [14] (.node 5511719944336 [40] .empty .empty) .empty) (.node 5517154082960 [14] .empty .empty)) (.node 5517154746593 [13] (.node 5517154746512 [14] (.node 5517154746431 [43] .empty .empty) .empty) (.node 5517155409983 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk57 : LaneHints := (.node 5522591580385 [44] (.node 5522590916671 [14] (.node 5522590253200 [13] (.node 5522590253119 [14] (.node 5517155410145 [13] .empty .empty) .empty) (.node 5522590253281 [44] .empty .empty)) (.node 5522591580223 [14] (.node 5522590916833 [44] (.node 5522590916752 [13] .empty .empty) .empty) (.node 5522591580304 [13] .empty .empty))) (.node 5528026382480 [40] (.node 5528025719009 [14] (.node 5528025718928 [40] (.node 5528025718847 [13] .empty .empty) .empty) (.node 5528026382399 [13] .empty .empty)) (.node 5528027046032 [40] (.node 5528027045951 [13] (.node 5528026382561 [14] .empty .empty) .empty) (.node 5528027046113 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R063P03HintChunk58 : LaneHints := .node 5517155410064 [14] residueSplitUniformBenchRoot20R063P03HintChunk56 residueSplitUniformBenchRoot20R063P03HintChunk57
private def residueSplitUniformBenchRoot20R063P03HintChunk59 : LaneHints := .node 5506283110625 [44] residueSplitUniformBenchRoot20R063P03HintChunk55 residueSplitUniformBenchRoot20R063P03HintChunk58
private def residueSplitUniformBenchRoot20R063P03HintChunk60 : LaneHints := .node 4406770819081 [11] residueSplitUniformBenchRoot20R063P03HintChunk52 residueSplitUniformBenchRoot20R063P03HintChunk59
private def residueSplitUniformBenchRoot20R063P03HintChunk61 : LaneHints := .node 3302293143571 [7] residueSplitUniformBenchRoot20R063P03HintChunk45 residueSplitUniformBenchRoot20R063P03HintChunk60
private def residueSplitUniformBenchRoot20R063P03HintChunk62 : LaneHints := .node 2201841868807 [21] residueSplitUniformBenchRoot20R063P03HintChunk30 residueSplitUniformBenchRoot20R063P03HintChunk61
def residueSplitUniformBenchRoot20R063P03Hints : LaneHints := residueSplitUniformBenchRoot20R063P03HintChunk62
theorem residueSplitUniformBenchRoot20R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P03Atoms residueSplitUniformBenchRoot20R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P03Atoms residueSplitUniformBenchRoot20R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R063P03Shot9,residueSplitUniformBenchRoot20R063P02Shot9,residueSplitUniformBenchRoot20R063P01Shot32,residueSplitUniformBenchRoot20R063P01Shot12,residueSplitUniformBenchRoot20R063P01Shot13,residueSplitUniformBenchRoot20R063P01Shot17,residueSplitUniformBenchRoot20R063P01Shot52,residueSplitUniformBenchRoot20R063P01Shot0,residueSplitUniformBenchRoot20R063P01Shot10,residueSplitUniformBenchRoot20R063P01Shot18,residueSplitUniformBenchRoot20R063P02Shot21,residueSplitUniformBenchRoot20R063P01Shot20,residueSplitUniformBenchRoot20R063P02Shot25,residueSplitUniformBenchRoot20R063P02Shot26,residueSplitUniformBenchRoot20R063P04Shot18,residueSplitUniformBenchRoot20R063P03Shot32,residueSplitUniformBenchRoot20R063P01Shot43,residueSplitUniformBenchRoot20R063P01Shot45,residueSplitUniformBenchRoot20R063P03Shot33,residueSplitUniformBenchRoot20R063P03Shot41,residueSplitUniformBenchRoot20R063P02Shot38,residueSplitUniformBenchRoot20R063P03Shot31,residueSplitUniformBenchRoot20R063P03Shot42,residueSplitUniformBenchRoot20R063P03Shot55,residueSplitUniformBenchRoot20R063P02Shot36,residueSplitUniformBenchRoot20R063P01Shot57,residueSplitUniformBenchRoot20R063P03Shot61,residueSplitUniformBenchRoot20R063P03Shot65,residueSplitUniformBenchRoot20R063P03Shot34,residueSplitUniformBenchRoot20R063P02Shot62,residueSplitUniformBenchRoot20R063P01Shot51,residueSplitUniformBenchRoot20R063P03Shot69,residueSplitUniformBenchRoot20R063P01Shot2,residueSplitUniformBenchRoot20R063P01Shot3,residueSplitUniformBenchRoot20R063P01Shot4,residueSplitUniformBenchRoot20R063P01Shot5,residueSplitUniformBenchRoot20R063P01Shot6,residueSplitUniformBenchRoot20R063P01Shot7,residueSplitUniformBenchRoot20R063P03Shot28,residueSplitUniformBenchRoot20R063P01Shot33,residueSplitUniformBenchRoot20R063P01Shot41,residueSplitUniformBenchRoot20R063P01Shot42,residueSplitUniformBenchRoot20R063P03Shot43,residueSplitUniformBenchRoot20R063P01Shot44,residueSplitUniformBenchRoot20R063P01Shot46,residueSplitUniformBenchRoot20R063P01Shot47,residueSplitUniformBenchRoot20R063P01Shot66]
def residueSplitUniformBenchRoot20R063P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R063P04Same : residueSplitUniformBenchRoot20R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R063P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [24,15,18] (.node 2080374784 [32,33,34,35,36,37,40,41,44,45] (.node 2013265920 [32,33,34,35,36,37,40,41,44,45] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,11,28,19] (.node 1101524893698 [19,22,26,27] .empty .empty) .empty)) (.node 1101592002560 [7,8] (.node 1101524910081 [46] (.node 1101524910080 [7,8] .empty .empty) (.node 1101524910082 [11,19,22,27] .empty .empty)) (.node 1101592002562 [15,18] (.node 1101592002561 [24,21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk1 : LaneHints := (.node 1101659111425 [24,26] (.node 1101592018945 [8] (.node 1101592010754 [11] (.node 1101592010753 [15,18] .empty .empty) (.node 1101592018944 [7,11,28] .empty .empty)) (.node 1101659111424 [7,8] (.node 1101592018946 [15,18] .empty .empty) .empty)) (.node 1101659119618 [21,19,22,25] (.node 1101659119616 [7,11,15] (.node 1101659111426 [21,42,43,25] .empty .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [21,19,22,26,27] (.node 1101659127808 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk2 : LaneHints := .node 1101592010752 [7,8] residueSplitUniformBenchRoot20R063P04HintChunk0 residueSplitUniformBenchRoot20R063P04HintChunk1
private def residueSplitUniformBenchRoot20R063P04HintChunk3 : LaneHints := (.node 1101726236672 [7,11,28,19] (.node 1101726228480 [7,8] (.node 1101726220289 [24,15,18] (.node 1101726220288 [7,8] .empty .empty) (.node 1101726220290 [19,22,26,27] .empty .empty)) (.node 1101726228482 [11,19,22,27] (.node 1101726228481 [46] .empty .empty) .empty)) (.node 1101793329154 [15,18] (.node 1101793329152 [7,8] (.node 1101726236673 [8] .empty .empty) (.node 1101793329153 [24,21,25] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [7,11,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk4 : LaneHints := (.node 1101860446208 [7,8] (.node 1101860438016 [7,8] (.node 1101793345537 [15,18] (.node 1101793345536 [7,8] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [21,42,43,25] (.node 1101860438017 [24,26] .empty .empty) .empty)) (.node 1101860454400 [7,11,15] (.node 1101860446210 [11,15,18] (.node 1101860446209 [21,19,22,26,27] .empty .empty) .empty) (.node 1101860454402 [21,19,22,25] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk5 : LaneHints := .node 1101793337346 [15,18] residueSplitUniformBenchRoot20R063P04HintChunk3 residueSplitUniformBenchRoot20R063P04HintChunk4
private def residueSplitUniformBenchRoot20R063P04HintChunk6 : LaneHints := .node 1101659127810 [11,15,18] residueSplitUniformBenchRoot20R063P04HintChunk2 residueSplitUniformBenchRoot20R063P04HintChunk5
private def residueSplitUniformBenchRoot20R063P04HintChunk7 : LaneHints := (.node 2201036537860 [30] (.node 2201036529669 [0] (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546056 [4] (.node 2201036546050 [3] (.node 2201036537863 [0] .empty .empty) (.node 2201036546053 [0] .empty .empty)) (.node 2201036554245 [9] (.node 2201036554242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570626 [0] (.node 2201036562436 [38,39,23] (.node 2201036562433 [10] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578824 [1] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot20R063P04HintChunk7 residueSplitUniformBenchRoot20R063P04HintChunk8
private def residueSplitUniformBenchRoot20R063P04HintChunk10 : LaneHints := (.node 2201103663109 [3] (.node 2201103646723 [4] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663106 [4] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [14] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103687685 [9] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk11 : LaneHints := (.node 2201170755585 [2] (.node 2201170739201 [0] (.node 2201103695875 [0] (.node 2201103695872 [14] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [12] .empty .empty) .empty)) (.node 2201170763777 [12] (.node 2201170755591 [6] (.node 2201170755588 [16] .empty .empty) .empty) (.node 2201170763783 [0] (.node 2201170763780 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk12 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot20R063P04HintChunk10 residueSplitUniformBenchRoot20R063P04HintChunk11
private def residueSplitUniformBenchRoot20R063P04HintChunk13 : LaneHints := .node 2201103638530 [5] residueSplitUniformBenchRoot20R063P04HintChunk9 residueSplitUniformBenchRoot20R063P04HintChunk12
private def residueSplitUniformBenchRoot20R063P04HintChunk14 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot20R063P04HintChunk6 residueSplitUniformBenchRoot20R063P04HintChunk13
private def residueSplitUniformBenchRoot20R063P04HintChunk15 : LaneHints := (.node 2201170804740 [16] (.node 2201170788356 [0] (.node 2201170780167 [6] (.node 2201170780164 [16] .empty .empty) (.node 2201170788353 [17] .empty .empty)) (.node 2201170804737 [2] (.node 2201170788359 [12] .empty .empty) .empty)) (.node 2201237848072 [17] (.node 2201237848066 [0] (.node 2201170804743 [6] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856260 [29] (.node 2201237856257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk16 : LaneHints := (.node 2201237880833 [0] (.node 2201237872642 [5] (.node 2201237864453 [0] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [10] (.node 2201237880836 [29] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk17 : LaneHints := .node 2201237856263 [20,6] residueSplitUniformBenchRoot20R063P04HintChunk15 residueSplitUniformBenchRoot20R063P04HintChunk16
private def residueSplitUniformBenchRoot20R063P04HintChunk18 : LaneHints := (.node 2201237913605 [9] (.node 2201237905412 [10] (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905415 [20,30] .empty .empty) .empty)) (.node 2201304965126 [0] (.node 2201304965120 [14] (.node 2201237913608 [0] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304973317 [9] (.node 2201304973314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk19 : LaneHints := (.node 2201305014272 [14] (.node 2201304997890 [0] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [3] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [3] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [1] (.node 2201305022469 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk20 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot20R063P04HintChunk18 residueSplitUniformBenchRoot20R063P04HintChunk19
private def residueSplitUniformBenchRoot20R063P04HintChunk21 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot20R063P04HintChunk17 residueSplitUniformBenchRoot20R063P04HintChunk20
private def residueSplitUniformBenchRoot20R063P04HintChunk22 : LaneHints := (.node 2201372090372 [13] (.node 2201372073988 [17] (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) (.node 2201372073985 [2] .empty .empty)) (.node 2201372090369 [23] (.node 2201372073991 [6] .empty .empty) .empty)) (.node 2201372098567 [6] (.node 2201372098561 [2] (.node 2201372090375 [0] .empty .empty) (.node 2201372098564 [17] .empty .empty)) (.node 2201372114948 [17] (.node 2201372114945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk23 : LaneHints := (.node 2201439182850 [0] (.node 2201439174658 [4] (.node 2201372123140 [17] (.node 2201372123137 [2] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439191041 [10] (.node 2201439182856 [1] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439191047 [20,6] (.node 2201439191044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk24 : LaneHints := .node 2201372114951 [13] residueSplitUniformBenchRoot20R063P04HintChunk22 residueSplitUniformBenchRoot20R063P04HintChunk23
private def residueSplitUniformBenchRoot20R063P04HintChunk25 : LaneHints := (.node 2201439215620 [0] (.node 2201439207429 [0] (.node 2201439199240 [4] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223810 [5] (.node 2201439215623 [20,6] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk26 : LaneHints := (.node 2201506299904 [14] (.node 2201506291714 [5] (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [10] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316290 [4] (.node 2201506299910 [0] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk27 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot20R063P04HintChunk25 residueSplitUniformBenchRoot20R063P04HintChunk26
private def residueSplitUniformBenchRoot20R063P04HintChunk28 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot20R063P04HintChunk24 residueSplitUniformBenchRoot20R063P04HintChunk27
private def residueSplitUniformBenchRoot20R063P04HintChunk29 : LaneHints := .node 2201372065793 [13] residueSplitUniformBenchRoot20R063P04HintChunk21 residueSplitUniformBenchRoot20R063P04HintChunk28
private def residueSplitUniformBenchRoot20R063P04HintChunk30 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot20R063P04HintChunk14 residueSplitUniformBenchRoot20R063P04HintChunk29
private def residueSplitUniformBenchRoot20R063P04HintChunk31 : LaneHints := (.node 2201506349059 [4] (.node 2201506340869 [0] (.node 2201506324486 [3] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) .empty)) (.node 2201573392391 [0] (.node 2201573392385 [13] (.node 2201506349062 [3] .empty .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573408772 [31] (.node 2201573408769 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk32 : LaneHints := (.node 2201573441537 [0] (.node 2201573433345 [2] (.node 2201573416964 [0] (.node 2201573416961 [12] .empty .empty) (.node 2201573416967 [13] .empty .empty)) (.node 2201573433351 [16] (.node 2201573433348 [31] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573441543 [12] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201573457927 [16] (.node 2201573457924 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk33 : LaneHints := .node 2201573408775 [16] residueSplitUniformBenchRoot20R063P04HintChunk31 residueSplitUniformBenchRoot20R063P04HintChunk32
private def residueSplitUniformBenchRoot20R063P04HintChunk34 : LaneHints := (.node 2201640517637 [9] (.node 2201640509444 [10] (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525826 [0] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534020 [38,39,23] (.node 2201640534017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk35 : LaneHints := (.node 2201640558593 [2] (.node 2201640550402 [3] (.node 2201640542213 [9] (.node 2201640542210 [5] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [0] .empty .empty) .empty)) (.node 2201640566786 [5] (.node 2201640558599 [0] (.node 2201640558596 [30] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk36 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot20R063P04HintChunk34 residueSplitUniformBenchRoot20R063P04HintChunk35
private def residueSplitUniformBenchRoot20R063P04HintChunk37 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot20R063P04HintChunk33 residueSplitUniformBenchRoot20R063P04HintChunk36
private def residueSplitUniformBenchRoot20R063P04HintChunk38 : LaneHints := (.node 2201707642883 [4] (.node 2201707626501 [9] (.node 2201707618310 [3] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707642880 [14] (.node 2201707626504 [0] .empty .empty) .empty)) (.node 2201707651080 [0] (.node 2201707651074 [4] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk39 : LaneHints := (.node 2201774727169 [2] (.node 2201774718977 [0] (.node 2201707675653 [4] (.node 2201707675650 [5] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [12] .empty .empty) .empty)) (.node 2201774743553 [17] (.node 2201774727175 [6] (.node 2201774727172 [16] .empty .empty) .empty) (.node 2201774743559 [12] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk40 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot20R063P04HintChunk38 residueSplitUniformBenchRoot20R063P04HintChunk39
private def residueSplitUniformBenchRoot20R063P04HintChunk41 : LaneHints := (.node 2201774776324 [16] (.node 2201774768132 [23] (.node 2201774751751 [6] (.node 2201774751748 [16] .empty .empty) (.node 2201774768129 [12] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768135 [0] .empty .empty) .empty)) (.node 2201841827848 [17] (.node 2201841827842 [0] (.node 2201774776327 [6] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [9] (.node 2201841836034 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk42 : LaneHints := (.node 2201841860610 [0] (.node 2201841852418 [3] (.node 2201841844228 [10] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [20,30] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [9] .empty .empty) .empty) (.node 2201841868807 [10] (.node 2201841868804 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot20R063P04HintChunk41 residueSplitUniformBenchRoot20R063P04HintChunk42
private def residueSplitUniformBenchRoot20R063P04HintChunk44 : LaneHints := .node 2201774751745 [2] residueSplitUniformBenchRoot20R063P04HintChunk40 residueSplitUniformBenchRoot20R063P04HintChunk43
private def residueSplitUniformBenchRoot20R063P04HintChunk45 : LaneHints := .node 2201707618304 [14] residueSplitUniformBenchRoot20R063P04HintChunk37 residueSplitUniformBenchRoot20R063P04HintChunk44
private def residueSplitUniformBenchRoot20R063P04HintChunk46 : LaneHints := (.node 2201841893380 [29] (.node 2201841885189 [0] (.node 2201841877000 [3] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201841893383 [20,6] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk47 : LaneHints := (.node 2201908994050 [0] (.node 2201908977664 [0] (.node 2201908969477 [3] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908977670 [3] (.node 2201908977667 [4] .empty .empty) .empty)) (.node 2201909002240 [14] (.node 2201908994056 [1] (.node 2201908994053 [9] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk48 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot20R063P04HintChunk46 residueSplitUniformBenchRoot20R063P04HintChunk47
private def residueSplitUniformBenchRoot20R063P04HintChunk49 : LaneHints := (.node 2201976070148 [17] (.node 2201976061956 [17] (.node 2201976045575 [2] (.node 2201976045572 [0] .empty .empty) (.node 2201976061953 [2] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061959 [6] .empty .empty) .empty)) (.node 2201976086535 [6] (.node 2201976086529 [2] (.node 2201976070151 [13] .empty .empty) (.node 2201976086532 [17] .empty .empty)) (.node 2201976094724 [13] (.node 2201976094721 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk50 : LaneHints := (.node 2202043162625 [2] (.node 2202043154434 [4] (.node 2201976111108 [17] (.node 2201976111105 [2] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043170818 [5] (.node 2202043162631 [10] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk51 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot20R063P04HintChunk49 residueSplitUniformBenchRoot20R063P04HintChunk50
private def residueSplitUniformBenchRoot20R063P04HintChunk52 : LaneHints := .node 2201976045569 [13] residueSplitUniformBenchRoot20R063P04HintChunk48 residueSplitUniformBenchRoot20R063P04HintChunk51
private def residueSplitUniformBenchRoot20R063P04HintChunk53 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [0] (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187207 [20,6] .empty .empty) .empty)) (.node 2202043203592 [4] (.node 2202043203586 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk54 : LaneHints := (.node 2202110279682 [3] (.node 2202110271488 [0] (.node 2202043219973 [9] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110296064 [14] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk55 : LaneHints := .node 2202043211783 [20,6] residueSplitUniformBenchRoot20R063P04HintChunk53 residueSplitUniformBenchRoot20R063P04HintChunk54
private def residueSplitUniformBenchRoot20R063P04HintChunk56 : LaneHints := (.node 2202110328837 [0] (.node 2202110320643 [4] (.node 2202110304264 [1] (.node 2202110304261 [0] .empty .empty) (.node 2202110320640 [14] .empty .empty)) (.node 2202110328834 [5] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372161 [13] (.node 2202110328840 [1] .empty .empty) (.node 2202177372164 [12] .empty .empty)) (.node 2202177380356 [23] (.node 2202177380353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk57 : LaneHints := (.node 2202177421313 [12] (.node 2202177404929 [2] (.node 2202177396740 [13] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [12] .empty .empty)) (.node 2202177404935 [16] (.node 2202177404932 [31] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177421319 [13] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [16] (.node 2202177429508 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R063P04HintChunk58 : LaneHints := .node 2202177380359 [16] residueSplitUniformBenchRoot20R063P04HintChunk56 residueSplitUniformBenchRoot20R063P04HintChunk57
private def residueSplitUniformBenchRoot20R063P04HintChunk59 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot20R063P04HintChunk55 residueSplitUniformBenchRoot20R063P04HintChunk58
private def residueSplitUniformBenchRoot20R063P04HintChunk60 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot20R063P04HintChunk52 residueSplitUniformBenchRoot20R063P04HintChunk59
private def residueSplitUniformBenchRoot20R063P04HintChunk61 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot20R063P04HintChunk45 residueSplitUniformBenchRoot20R063P04HintChunk60
private def residueSplitUniformBenchRoot20R063P04HintChunk62 : LaneHints := .node 2201506324480 [14] residueSplitUniformBenchRoot20R063P04HintChunk30 residueSplitUniformBenchRoot20R063P04HintChunk61
def residueSplitUniformBenchRoot20R063P04Hints : LaneHints := residueSplitUniformBenchRoot20R063P04HintChunk62
theorem residueSplitUniformBenchRoot20R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P04Atoms residueSplitUniformBenchRoot20R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R063P04Atoms residueSplitUniformBenchRoot20R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P01Boxes : List Rect := [⟨40960,41984,161792,162816⟩]
theorem residueSplitUniformBenchRoot20R063P01Packet : PacketClaim residueSplitUniformBenchRoot20R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R063P01Shots residueSplitUniformBenchRoot20R063P01Atoms residueSplitUniformBenchRoot20R063P01Same residueSplitUniformBenchRoot20R063P01Hints 4
    residueSplitUniformBenchRoot20R063P01Even residueSplitUniformBenchRoot20R063P01Odd residueSplitUniformBenchRoot20R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P02Boxes : List Rect := [⟨40960,41984,162816,163840⟩]
theorem residueSplitUniformBenchRoot20R063P02Packet : PacketClaim residueSplitUniformBenchRoot20R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R063P02Shots residueSplitUniformBenchRoot20R063P02Atoms residueSplitUniformBenchRoot20R063P02Same residueSplitUniformBenchRoot20R063P02Hints 4
    residueSplitUniformBenchRoot20R063P02Even residueSplitUniformBenchRoot20R063P02Odd residueSplitUniformBenchRoot20R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P03Boxes : List Rect := [⟨41984,43008,161792,162816⟩]
theorem residueSplitUniformBenchRoot20R063P03Packet : PacketClaim residueSplitUniformBenchRoot20R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R063P03Shots residueSplitUniformBenchRoot20R063P03Atoms residueSplitUniformBenchRoot20R063P03Same residueSplitUniformBenchRoot20R063P03Hints 5
    residueSplitUniformBenchRoot20R063P03Even residueSplitUniformBenchRoot20R063P03Odd residueSplitUniformBenchRoot20R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R063P04Boxes : List Rect := [⟨41984,43008,162816,163840⟩]
theorem residueSplitUniformBenchRoot20R063P04Packet : PacketClaim residueSplitUniformBenchRoot20R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R063P04Shots residueSplitUniformBenchRoot20R063P04Atoms residueSplitUniformBenchRoot20R063P04Same residueSplitUniformBenchRoot20R063P04Hints 2
    residueSplitUniformBenchRoot20R063P04Even residueSplitUniformBenchRoot20R063P04Odd residueSplitUniformBenchRoot20R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,161792,162816⟩)
  | 1 => decide (r = ⟨40960,41984,162816,163840⟩)
  | 2 => decide (r = ⟨41984,43008,161792,162816⟩)
  | 3 => decide (r = ⟨41984,43008,162816,163840⟩)
  | _ => false
private theorem rootShard20R063leaf (p : Nat) (box : Rect) (h : rootShard20R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R063restrict _ _ residueSplitUniformBenchRoot20R063P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R063restrict _ _ residueSplitUniformBenchRoot20R063P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R063restrict _ _ residueSplitUniformBenchRoot20R063P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R063restrict _ _ residueSplitUniformBenchRoot20R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R063Sound (i j : Nat) (h : (gridSquare 40960 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R063leaf p box h) a b hin)
    rootShard20R063tree (by decide +kernel) h
#print axioms rootShard20R063Sound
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
def rootProdBlock534Boxes : List Rect := [⟨3072,4096,161792,162816⟩,⟨2048,3072,161792,162816⟩,⟨3072,4096,162816,163840⟩,⟨2048,3072,162816,163840⟩,⟨12288,13312,161792,162816⟩,⟨12288,13312,162816,163840⟩,⟨13312,14336,161792,162816⟩,⟨13312,14336,162816,163840⟩,⟨40960,41984,161792,162816⟩,⟨40960,41984,162816,163840⟩,⟨41984,43008,161792,162816⟩,⟨41984,43008,162816,163840⟩]
theorem rootProdBlock534Packet : PacketClaim rootProdBlock534Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock534Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R063P04Packet (by decide +kernel)
theorem rootProdBlock534Count : (coverageCells rootProdBlock534Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock534Boxes, rectApart]
#print axioms rootProdBlock534Packet
#print axioms rootProdBlock534Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock534Boxes = [⟨3072,4096,161792,162816⟩,⟨2048,3072,161792,162816⟩,⟨3072,4096,162816,163840⟩,⟨2048,3072,162816,163840⟩,⟨12288,13312,161792,162816⟩,⟨12288,13312,162816,163840⟩,⟨13312,14336,161792,162816⟩,⟨13312,14336,162816,163840⟩,⟨40960,41984,161792,162816⟩,⟨40960,41984,162816,163840⟩,⟨41984,43008,161792,162816⟩,⟨41984,43008,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock534Boxes := rootProdBlock534Packet
example : (coverageCells rootProdBlock534Boxes).card = 12582912 := rootProdBlock534Count
end Tetrahedral.Stage3
