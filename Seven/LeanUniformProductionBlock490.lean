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
private theorem uniformPeriodProductionBinary00R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R060 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary00R060 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,7,2,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R060 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R060P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P01Shot19,residueSplitUniformBenchRoot00R060P01Shot8,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot23,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot21,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot1,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot18,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot45,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P01Shot46,residueSplitUniformBenchRoot00R060P01Shot47,residueSplitUniformBenchRoot00R060P01Shot50,residueSplitUniformBenchRoot00R060P01Shot57,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P01Shot51,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P01Shot90,residueSplitUniformBenchRoot00R060P01Shot94,residueSplitUniformBenchRoot00R060P01Shot43,residueSplitUniformBenchRoot00R060P01Shot44,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot61,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P01Shot78,residueSplitUniformBenchRoot00R060P01Shot88,residueSplitUniformBenchRoot00R060P01Shot104,residueSplitUniformBenchRoot00R060P01Shot2,residueSplitUniformBenchRoot00R060P01Shot5,residueSplitUniformBenchRoot00R060P01Shot7,residueSplitUniformBenchRoot00R060P01Shot10,residueSplitUniformBenchRoot00R060P01Shot12,residueSplitUniformBenchRoot00R060P01Shot14,residueSplitUniformBenchRoot00R060P01Shot16,residueSplitUniformBenchRoot00R060P01Shot42,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P01Shot72,residueSplitUniformBenchRoot00R060P01Shot75,residueSplitUniformBenchRoot00R060P01Shot92,residueSplitUniformBenchRoot00R060P01Shot96]
def residueSplitUniformBenchRoot00R060P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(137),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(182),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(171),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R060P01Same : residueSplitUniformBenchRoot00R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P01HintChunk0 : LaneHints := (.node 1101592002562 [43,45,32] (.node 1101524901888 [16,32] (.node 1101524893696 [16,32] (.node 2080374784 [51,52,53,54,55,56,57,59,60] (.node 2013265920 [51,52,53,54,55,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [16,20] (.node 1101524901889 [20] .empty .empty) (.node 1101592002560 [16,20] .empty .empty))) (.node 1101592018946 [32] (.node 1101592010754 [20] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16,20] .empty .empty)) (.node 1101659111425 [43,45,32] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220288 [16,32] (.node 1101659127808 [16] (.node 1101659119618 [20] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726228480 [16,20] (.node 1101726220289 [20] .empty .empty) (.node 1101726236672 [16,32] .empty .empty))) (.node 1101793337346 [32] (.node 1101793329154 [43,45,32] (.node 1101793329152 [16,20] .empty .empty) (.node 1101793337344 [16,20] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345536 [16] .empty .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot00R060P01HintChunk0 residueSplitUniformBenchRoot00R060P01HintChunk1
private def residueSplitUniformBenchRoot00R060P01HintChunk3 : LaneHints := (.node 2201036521480 [9] (.node 1101860454401 [32] (.node 1101860446209 [20] (.node 1101860446208 [16] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521474 [8] (.node 1101860454402 [20] .empty .empty) (.node 2201036521477 [0] .empty .empty))) (.node 2201036537857 [6] (.node 2201036529669 [10] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537858 [5] .empty .empty) (.node 2201036537861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk4 : LaneHints := (.node 2201036562433 [22] (.node 2201036546056 [11] (.node 2201036546050 [0] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [9] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8] .empty .empty) (.node 2201036554248 [22] .empty .empty))) (.node 2201036562439 [7] (.node 2201036562436 [0] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [9] .empty .empty)) (.node 2201036570626 [8] (.node 2201036562440 [4] .empty .empty) (.node 2201036570629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk5 : LaneHints := .node 2201036537863 [13] residueSplitUniformBenchRoot00R060P01HintChunk3 residueSplitUniformBenchRoot00R060P01HintChunk4
private def residueSplitUniformBenchRoot00R060P01HintChunk6 : LaneHints := .node 1101860438017 [43,45,32] residueSplitUniformBenchRoot00R060P01HintChunk2 residueSplitUniformBenchRoot00R060P01HintChunk5
private def residueSplitUniformBenchRoot00R060P01HintChunk7 : LaneHints := (.node 2201036587016 [4] (.node 2201036587010 [5] (.node 2201036578824 [0] (.node 2201036578821 [10] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036587009 [7] .empty .empty)) (.node 2201036587013 [10] (.node 2201036587012 [0] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630340 [9] (.node 2201103630337 [23] .empty .empty) (.node 2201103630343 [11] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638529 [4] .empty .empty) (.node 2201103638532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk8 : LaneHints := (.node 2201103654916 [62] (.node 2201103646725 [3] (.node 2201103646722 [5] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103646728 [4] (.node 2201103646727 [13] .empty .empty) (.node 2201103654913 [11] .empty .empty))) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654919 [9] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663108 [3] .empty .empty) (.node 2201103663111 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk9 : LaneHints := .node 2201103638534 [13] residueSplitUniformBenchRoot00R060P01HintChunk7 residueSplitUniformBenchRoot00R060P01HintChunk8
private def residueSplitUniformBenchRoot00R060P01HintChunk10 : LaneHints := (.node 2201103687680 [2] (.node 2201103671304 [5] (.node 2201103671301 [4] (.node 2201103671300 [7] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679489 [9] .empty .empty) (.node 2201103679495 [46] .empty .empty))) (.node 2201103687686 [7] (.node 2201103687683 [1] (.node 2201103687681 [4] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687687 [11] .empty .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk11 : LaneHints := (.node 2201170747393 [0] (.node 2201170739200 [19] (.node 2201103695879 [13] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [3] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [1] .empty .empty) (.node 2201170747392 [2] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747396 [9] (.node 2201170747395 [1] .empty .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170755586 [8] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk12 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot00R060P01HintChunk10 residueSplitUniformBenchRoot00R060P01HintChunk11
private def residueSplitUniformBenchRoot00R060P01HintChunk13 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot00R060P01HintChunk9 residueSplitUniformBenchRoot00R060P01HintChunk12
private def residueSplitUniformBenchRoot00R060P01HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot00R060P01HintChunk6 residueSplitUniformBenchRoot00R060P01HintChunk13
private def residueSplitUniformBenchRoot00R060P01HintChunk15 : LaneHints := (.node 2201170771972 [0] (.node 2201170763782 [2] (.node 2201170763776 [19] (.node 2201170755592 [3] (.node 2201170755590 [11] .empty .empty) .empty) (.node 2201170763779 [1] .empty .empty)) (.node 2201170771969 [4] (.node 2201170771968 [2] .empty .empty) (.node 2201170771971 [1] .empty .empty))) (.node 2201170780162 [8] (.node 2201170771975 [11] (.node 2201170771974 [6] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170780165 [10] (.node 2201170780163 [1] .empty .empty) (.node 2201170780166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk16 : LaneHints := (.node 2201170796550 [3] (.node 2201170796544 [2] (.node 2201170788355 [1] (.node 2201170788352 [19] .empty .empty) (.node 2201170788358 [2] .empty .empty)) (.node 2201170796547 [1] (.node 2201170796545 [22] .empty .empty) (.node 2201170796548 [4] .empty .empty))) (.node 2201170804739 [1] (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201170804742 [22] (.node 2201170804741 [10] .empty .empty) (.node 2201170804744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk17 : LaneHints := .node 2201170780168 [3] residueSplitUniformBenchRoot00R060P01HintChunk15 residueSplitUniformBenchRoot00R060P01HintChunk16
private def residueSplitUniformBenchRoot00R060P01HintChunk18 : LaneHints := (.node 2201237864450 [0] (.node 2201237856260 [6] (.node 2201237856257 [23] (.node 2201237848072 [0] (.node 2201237848069 [9] .empty .empty) .empty) (.node 2201237856258 [8] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [5] .empty .empty))) (.node 2201237872645 [10] (.node 2201237864456 [6] (.node 2201237864453 [10] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872648 [9] .empty .empty) (.node 2201237880834 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk19 : LaneHints := (.node 2201237897221 [0] (.node 2201237889026 [8] (.node 2201237880839 [0] (.node 2201237880837 [4] .empty .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [10] .empty .empty) (.node 2201237897218 [8] .empty .empty))) (.node 2201237905412 [22] (.node 2201237905409 [7] (.node 2201237897224 [44] .empty .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905413 [4] .empty .empty) (.node 2201237905416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk20 : LaneHints := .node 2201237880836 [7] residueSplitUniformBenchRoot00R060P01HintChunk18 residueSplitUniformBenchRoot00R060P01HintChunk19
private def residueSplitUniformBenchRoot00R060P01HintChunk21 : LaneHints := .node 2201237848066 [8] residueSplitUniformBenchRoot00R060P01HintChunk17 residueSplitUniformBenchRoot00R060P01HintChunk20
private def residueSplitUniformBenchRoot00R060P01HintChunk22 : LaneHints := (.node 2201304965125 [9] (.node 2201304956935 [42] (.node 2201304956929 [9] (.node 2201237913608 [6] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304965122 [3] (.node 2201304965121 [7] .empty .empty) (.node 2201304965124 [13] .empty .empty))) (.node 2201304973313 [5] (.node 2201304965128 [4] (.node 2201304965127 [6] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973316 [11] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk23 : LaneHints := (.node 2201304989703 [6] (.node 2201304989697 [7] (.node 2201304981508 [42] (.node 2201304981505 [11] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989698 [4] .empty .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989704 [11] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201304997894 [7] (.node 2201304997892 [9] .empty .empty) (.node 2201304997895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk24 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot00R060P01HintChunk22 residueSplitUniformBenchRoot00R060P01HintChunk23
private def residueSplitUniformBenchRoot00R060P01HintChunk25 : LaneHints := (.node 2201305022464 [2] (.node 2201305014276 [13] (.node 2201305014273 [7] (.node 2201305006087 [11] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [3] .empty .empty))) (.node 2201305022470 [6] (.node 2201305022467 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022468 [34] .empty .empty)) (.node 2201372065792 [19] (.node 2201305022471 [3] .empty .empty) (.node 2201372065795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk26 : LaneHints := (.node 2201372082177 [0] (.node 2201372073989 [10] (.node 2201372073986 [3] (.node 2201372073984 [2] .empty .empty) (.node 2201372073987 [1] .empty .empty)) (.node 2201372073992 [7] (.node 2201372073990 [4] .empty .empty) (.node 2201372082176 [2] .empty .empty))) (.node 2201372082183 [61] (.node 2201372082180 [5] (.node 2201372082179 [1] .empty .empty) (.node 2201372082182 [7] .empty .empty)) (.node 2201372090371 [1] (.node 2201372090368 [19] .empty .empty) (.node 2201372090374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk27 : LaneHints := .node 2201372065798 [2] residueSplitUniformBenchRoot00R060P01HintChunk25 residueSplitUniformBenchRoot00R060P01HintChunk26
private def residueSplitUniformBenchRoot00R060P01HintChunk28 : LaneHints := .node 2201305006081 [23] residueSplitUniformBenchRoot00R060P01HintChunk24 residueSplitUniformBenchRoot00R060P01HintChunk27
private def residueSplitUniformBenchRoot00R060P01HintChunk29 : LaneHints := .node 2201237913602 [8] residueSplitUniformBenchRoot00R060P01HintChunk21 residueSplitUniformBenchRoot00R060P01HintChunk28
private def residueSplitUniformBenchRoot00R060P01HintChunk30 : LaneHints := .node 2201170755589 [10] residueSplitUniformBenchRoot00R060P01HintChunk14 residueSplitUniformBenchRoot00R060P01HintChunk29
private def residueSplitUniformBenchRoot00R060P01HintChunk31 : LaneHints := (.node 2201372106756 [11] (.node 2201372098568 [34] (.node 2201372098565 [10] (.node 2201372098563 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372098566 [4] .empty .empty)) (.node 2201372106753 [5] (.node 2201372106752 [2] .empty .empty) (.node 2201372106755 [1] .empty .empty))) (.node 2201372114947 [1] (.node 2201372106759 [0] (.node 2201372106758 [3] .empty .empty) (.node 2201372114944 [19] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [2] .empty .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk32 : LaneHints := (.node 2201372131335 [5] (.node 2201372131329 [9] (.node 2201372123144 [6] (.node 2201372123142 [4] (.node 2201372123141 [10] .empty .empty) .empty) (.node 2201372131328 [2] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131331 [1] .empty .empty) (.node 2201372131334 [7] .empty .empty))) (.node 2201439182850 [8] (.node 2201439174661 [10] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [22] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [10] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk33 : LaneHints := .node 2201372123139 [1] residueSplitUniformBenchRoot00R060P01HintChunk31 residueSplitUniformBenchRoot00R060P01HintChunk32
private def residueSplitUniformBenchRoot00R060P01HintChunk34 : LaneHints := (.node 2201439207429 [10] (.node 2201439199234 [8] (.node 2201439191047 [7] (.node 2201439191045 [5] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439191048 [11] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [10] .empty .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439215620 [13] (.node 2201439215617 [0] (.node 2201439207432 [7] .empty .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215621 [5] .empty .empty) (.node 2201439215624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk35 : LaneHints := (.node 2201439240196 [7] (.node 2201439232005 [0] (.node 2201439223816 [11] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [8] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [7] .empty .empty) (.node 2201439240194 [4] .empty .empty))) (.node 2201506283521 [11] (.node 2201439240199 [22] (.node 2201439240197 [5] .empty .empty) (.node 2201439240200 [44] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [47] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk36 : LaneHints := .node 2201439223810 [8] residueSplitUniformBenchRoot00R060P01HintChunk34 residueSplitUniformBenchRoot00R060P01HintChunk35
private def residueSplitUniformBenchRoot00R060P01HintChunk37 : LaneHints := .node 2201439191042 [4] residueSplitUniformBenchRoot00R060P01HintChunk33 residueSplitUniformBenchRoot00R060P01HintChunk36
private def residueSplitUniformBenchRoot00R060P01HintChunk38 : LaneHints := (.node 2201506299911 [7] (.node 2201506299905 [23] (.node 2201506291718 [7] (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [5] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [5] .empty .empty))) (.node 2201506308103 [46,47] (.node 2201506308097 [9] (.node 2201506299912 [34] .empty .empty) (.node 2201506308100 [11] .empty .empty)) (.node 2201506316289 [3] (.node 2201506316288 [2] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk39 : LaneHints := (.node 2201506324488 [3] (.node 2201506324482 [5] (.node 2201506316295 [5] (.node 2201506316294 [13] .empty .empty) (.node 2201506324481 [23] .empty .empty)) (.node 2201506324485 [10] (.node 2201506324484 [6] .empty .empty) (.node 2201506324487 [7] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332676 [9] (.node 2201506332673 [23] .empty .empty) (.node 2201506332679 [11] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [3] .empty .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk40 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot00R060P01HintChunk38 residueSplitUniformBenchRoot00R060P01HintChunk39
private def residueSplitUniformBenchRoot00R060P01HintChunk41 : LaneHints := (.node 2201573392387 [1] (.node 2201506349061 [3] (.node 2201506349058 [8] (.node 2201506349057 [23] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349063 [7] .empty .empty) (.node 2201573392384 [19] .empty .empty))) (.node 2201573400579 [1] (.node 2201573400576 [2] (.node 2201573392390 [2] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400580 [5] .empty .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk42 : LaneHints := (.node 2201573416966 [2] (.node 2201573408774 [0] (.node 2201573408771 [1] (.node 2201573408770 [8] .empty .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573416960 [19] (.node 2201573408776 [7] .empty .empty) (.node 2201573416963 [1] .empty .empty))) (.node 2201573425156 [4] (.node 2201573425153 [0] (.node 2201573425152 [2] .empty .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425158 [34] .empty .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk43 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot00R060P01HintChunk41 residueSplitUniformBenchRoot00R060P01HintChunk42
private def residueSplitUniformBenchRoot00R060P01HintChunk44 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot00R060P01HintChunk40 residueSplitUniformBenchRoot00R060P01HintChunk43
private def residueSplitUniformBenchRoot00R060P01HintChunk45 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot00R060P01HintChunk37 residueSplitUniformBenchRoot00R060P01HintChunk44
private def residueSplitUniformBenchRoot00R060P01HintChunk46 : LaneHints := (.node 2201573449729 [5] (.node 2201573441536 [19] (.node 2201573433350 [0] (.node 2201573433349 [3] (.node 2201573433347 [1] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) (.node 2201573449728 [2] .empty .empty))) (.node 2201573449735 [4] (.node 2201573449732 [0] (.node 2201573449731 [1] .empty .empty) (.node 2201573449734 [13] .empty .empty)) (.node 2201573457922 [8] (.node 2201573457920 [2] .empty .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk47 : LaneHints := (.node 2201640509444 [0] (.node 2201640501253 [0] (.node 2201573457928 [13] (.node 2201573457926 [0] .empty .empty) (.node 2201640501250 [8] .empty .empty)) (.node 2201640509441 [7] (.node 2201640501256 [9] .empty .empty) (.node 2201640509442 [5] .empty .empty))) (.node 2201640517634 [8] (.node 2201640509447 [6] (.node 2201640509445 [10] .empty .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [10] .empty .empty) (.node 2201640525826 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk48 : LaneHints := .node 2201573457925 [3] residueSplitUniformBenchRoot00R060P01HintChunk46 residueSplitUniformBenchRoot00R060P01HintChunk47
private def residueSplitUniformBenchRoot00R060P01HintChunk49 : LaneHints := (.node 2201640542213 [0] (.node 2201640534021 [9] (.node 2201640534018 [5] (.node 2201640534017 [22] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640534024 [4] (.node 2201640534023 [7] .empty .empty) (.node 2201640542210 [8] .empty .empty))) (.node 2201640550408 [11] (.node 2201640550402 [0] (.node 2201640542216 [22] .empty .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558594 [5] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk50 : LaneHints := (.node 2201707610119 [11] (.node 2201640566789 [10] (.node 2201640558600 [4] (.node 2201640558599 [13] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610113 [23] (.node 2201640566792 [13] .empty .empty) (.node 2201707610116 [9] .empty .empty))) (.node 2201707618309 [5] (.node 2201707618306 [4] (.node 2201707618305 [6] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618311 [13] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk51 : LaneHints := .node 2201640558597 [10] residueSplitUniformBenchRoot00R060P01HintChunk49 residueSplitUniformBenchRoot00R060P01HintChunk50
private def residueSplitUniformBenchRoot00R060P01HintChunk52 : LaneHints := .node 2201640525829 [10] residueSplitUniformBenchRoot00R060P01HintChunk48 residueSplitUniformBenchRoot00R060P01HintChunk51
private def residueSplitUniformBenchRoot00R060P01HintChunk53 : LaneHints := (.node 2201707642882 [3] (.node 2201707634689 [9] (.node 2201707626502 [7] (.node 2201707626500 [3] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707626503 [11] .empty .empty)) (.node 2201707634695 [46] (.node 2201707634692 [11] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707642888 [5] (.node 2201707642885 [4] (.node 2201707642884 [7] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707651073 [4] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk54 : LaneHints := (.node 2201707667460 [7] (.node 2201707659268 [62] (.node 2201707651079 [9] (.node 2201707651078 [6] .empty .empty) (.node 2201707659265 [11] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [9] .empty .empty) (.node 2201707667458 [5] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667463 [13] (.node 2201707667461 [3] .empty .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk55 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot00R060P01HintChunk53 residueSplitUniformBenchRoot00R060P01HintChunk54
private def residueSplitUniformBenchRoot00R060P01HintChunk56 : LaneHints := (.node 2201774727176 [3] (.node 2201774727170 [8] (.node 2201774718982 [2] (.node 2201774718979 [1] (.node 2201774718976 [19] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727171 [1] .empty .empty) (.node 2201774727174 [22] .empty .empty))) (.node 2201774735364 [4] (.node 2201774735361 [22] (.node 2201774735360 [2] .empty .empty) (.node 2201774735363 [1] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735366 [3] .empty .empty) (.node 2201774743552 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk57 : LaneHints := (.node 2201774759936 [2] (.node 2201774751747 [1] (.node 2201774751744 [2] (.node 2201774743558 [2] .empty .empty) (.node 2201774751746 [8] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751749 [10] .empty .empty) (.node 2201774751752 [3] .empty .empty))) (.node 2201774759942 [6] (.node 2201774759939 [1] (.node 2201774759937 [4] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768128 [19] (.node 2201774759943 [11] .empty .empty) (.node 2201774768131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk58 : LaneHints := .node 2201774743555 [1] residueSplitUniformBenchRoot00R060P01HintChunk56 residueSplitUniformBenchRoot00R060P01HintChunk57
private def residueSplitUniformBenchRoot00R060P01HintChunk59 : LaneHints := .node 2201707675654 [13] residueSplitUniformBenchRoot00R060P01HintChunk55 residueSplitUniformBenchRoot00R060P01HintChunk58
private def residueSplitUniformBenchRoot00R060P01HintChunk60 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot00R060P01HintChunk52 residueSplitUniformBenchRoot00R060P01HintChunk59
private def residueSplitUniformBenchRoot00R060P01HintChunk61 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot00R060P01HintChunk45 residueSplitUniformBenchRoot00R060P01HintChunk60
private def residueSplitUniformBenchRoot00R060P01HintChunk62 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot00R060P01HintChunk30 residueSplitUniformBenchRoot00R060P01HintChunk61
private def residueSplitUniformBenchRoot00R060P01HintChunk63 : LaneHints := (.node 2201774784515 [1] (.node 2201774776326 [11] (.node 2201774776323 [1] (.node 2201774776322 [8] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774776325 [10] .empty .empty)) (.node 2201774784512 [2] (.node 2201774776328 [3] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841827842 [8] (.node 2201774784518 [6] (.node 2201774784516 [9] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [9] .empty .empty) (.node 2201841836034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk64 : LaneHints := (.node 2201841852421 [0] (.node 2201841844229 [4] (.node 2201841844226 [8] (.node 2201841844225 [7] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841844228 [22] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [8] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [8] (.node 2201841852424 [44] .empty .empty) (.node 2201841860613 [10] .empty .empty)) (.node 2201841868802 [8] (.node 2201841868801 [6] .empty .empty) (.node 2201841868804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk65 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot00R060P01HintChunk63 residueSplitUniformBenchRoot00R060P01HintChunk64
private def residueSplitUniformBenchRoot00R060P01HintChunk66 : LaneHints := (.node 2201841893377 [23] (.node 2201841877000 [9] (.node 2201841876994 [0] (.node 2201841868808 [5] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [6] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893380 [6] (.node 2201841893378 [8] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [9] (.node 2201841893384 [5] .empty .empty) (.node 2201908936708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk67 : LaneHints := (.node 2201908953090 [8] (.node 2201908944900 [34] (.node 2201908944897 [5] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908953096 [3] (.node 2201908953093 [4] (.node 2201908953092 [13] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961281 [23] .empty .empty) (.node 2201908961287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk68 : LaneHints := .node 2201908936711 [42] residueSplitUniformBenchRoot00R060P01HintChunk66 residueSplitUniformBenchRoot00R060P01HintChunk67
private def residueSplitUniformBenchRoot00R060P01HintChunk69 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot00R060P01HintChunk65 residueSplitUniformBenchRoot00R060P01HintChunk68
private def residueSplitUniformBenchRoot00R060P01HintChunk70 : LaneHints := (.node 2201908977669 [3] (.node 2201908969479 [3] (.node 2201908969476 [9] (.node 2201908969475 [1] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908977666 [4] (.node 2201908977665 [7] .empty .empty) (.node 2201908977668 [13] .empty .empty))) (.node 2201908985860 [42] (.node 2201908977672 [11] (.node 2201908977671 [6] .empty .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [9] .empty .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk71 : LaneHints := (.node 2201909002247 [6] (.node 2201909002241 [7] (.node 2201908994054 [13] (.node 2201908994052 [11] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002242 [3] .empty .empty) (.node 2201909002245 [9] .empty .empty))) (.node 2201976045574 [2] (.node 2201976045568 [19] (.node 2201909002248 [4] .empty .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976053761 [9] (.node 2201976053760 [2] .empty .empty) (.node 2201976053763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk72 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot00R060P01HintChunk70 residueSplitUniformBenchRoot00R060P01HintChunk71
private def residueSplitUniformBenchRoot00R060P01HintChunk73 : LaneHints := (.node 2201976070144 [19] (.node 2201976061955 [1] (.node 2201976061952 [2] (.node 2201976053767 [5] (.node 2201976053766 [7] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976061958 [4] (.node 2201976061957 [10] .empty .empty) (.node 2201976061960 [6] .empty .empty))) (.node 2201976078337 [5] (.node 2201976070150 [2] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [2] .empty .empty)) (.node 2201976078340 [11] (.node 2201976078339 [1] .empty .empty) (.node 2201976078342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk74 : LaneHints := (.node 2201976094723 [1] (.node 2201976086533 [10] (.node 2201976086530 [3] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [1] .empty .empty)) (.node 2201976086536 [34] (.node 2201976086534 [4] .empty .empty) (.node 2201976094720 [19] .empty .empty))) (.node 2201976102915 [1] (.node 2201976102912 [2] (.node 2201976094726 [2] .empty .empty) (.node 2201976102913 [0] .empty .empty)) (.node 2201976102918 [7] (.node 2201976102916 [5] .empty .empty) (.node 2201976102919 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk75 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot00R060P01HintChunk73 residueSplitUniformBenchRoot00R060P01HintChunk74
private def residueSplitUniformBenchRoot00R060P01HintChunk76 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot00R060P01HintChunk72 residueSplitUniformBenchRoot00R060P01HintChunk75
private def residueSplitUniformBenchRoot00R060P01HintChunk77 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot00R060P01HintChunk69 residueSplitUniformBenchRoot00R060P01HintChunk76
private def residueSplitUniformBenchRoot00R060P01HintChunk78 : LaneHints := (.node 2202043162625 [0] (.node 2201976111112 [7] (.node 2201976111109 [10] (.node 2201976111107 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154437 [10] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [22] .empty .empty))) (.node 2202043162631 [22] (.node 2202043162628 [7] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [5] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162632 [44] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk79 : LaneHints := (.node 2202043187207 [6] (.node 2202043187201 [0] (.node 2202043179013 [0] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [11] .empty .empty)) (.node 2202043187204 [13] (.node 2202043187202 [4] .empty .empty) (.node 2202043187205 [5] .empty .empty))) (.node 2202043195400 [7] (.node 2202043195394 [0] (.node 2202043187208 [9] .empty .empty) (.node 2202043195397 [10] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203586 [8] .empty .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk80 : LaneHints := .node 2202043170824 [7] residueSplitUniformBenchRoot00R060P01HintChunk78 residueSplitUniformBenchRoot00R060P01HintChunk79
private def residueSplitUniformBenchRoot00R060P01HintChunk81 : LaneHints := (.node 2202110263297 [11] (.node 2202043211784 [11] (.node 2202043211781 [5] (.node 2202043211780 [6] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219973 [10] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [0] .empty .empty))) (.node 2202110271490 [8] (.node 2202110263303 [9] (.node 2202110263300 [47] .empty .empty) (.node 2202110271489 [23] .empty .empty)) (.node 2202110271493 [3] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk82 : LaneHints := (.node 2202110287876 [9] (.node 2202110279684 [4] (.node 2202110279681 [3] (.node 2202110279680 [2] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279686 [6] .empty .empty) (.node 2202110287873 [23] .empty .empty))) (.node 2202110296068 [6] (.node 2202110296065 [23] (.node 2202110287879 [11] .empty .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110296071 [7] (.node 2202110296069 [10] .empty .empty) (.node 2202110296072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk83 : LaneHints := .node 2202110271496 [5] residueSplitUniformBenchRoot00R060P01HintChunk81 residueSplitUniformBenchRoot00R060P01HintChunk82
private def residueSplitUniformBenchRoot00R060P01HintChunk84 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot00R060P01HintChunk80 residueSplitUniformBenchRoot00R060P01HintChunk83
private def residueSplitUniformBenchRoot00R060P01HintChunk85 : LaneHints := (.node 2202110320641 [23] (.node 2202110304263 [5] (.node 2202110304260 [4] (.node 2202110304259 [1] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312452 [11] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [46,47] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320644 [6] (.node 2202110320642 [3] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320648 [34] .empty .empty) (.node 2202110328833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk86 : LaneHints := (.node 2202177380354 [8] (.node 2202177372160 [19] (.node 2202110328838 [7] (.node 2202110328836 [4] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [1] .empty .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177380360 [13] (.node 2202177380357 [3] (.node 2202177380355 [1] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388545 [5] (.node 2202177388544 [2] .empty .empty) (.node 2202177388547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk87 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot00R060P01HintChunk85 residueSplitUniformBenchRoot00R060P01HintChunk86
private def residueSplitUniformBenchRoot00R060P01HintChunk88 : LaneHints := (.node 2202177404933 [3] (.node 2202177396742 [2] (.node 2202177396736 [19] (.node 2202177388551 [4] (.node 2202177388550 [13] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404930 [8] (.node 2202177404928 [2] .empty .empty) (.node 2202177404931 [1] .empty .empty))) (.node 2202177413121 [0] (.node 2202177404936 [6] (.node 2202177404934 [0] .empty .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413123 [1] .empty .empty) (.node 2202177413126 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk89 : LaneHints := (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177421315 [1] (.node 2202177421312 [19] .empty .empty) (.node 2202177421318 [2] .empty .empty)) (.node 2202177429507 [1] (.node 2202177429506 [8] .empty .empty) (.node 2202177429509 [3] .empty .empty))) (.node 2202177437699 [1] (.node 2202177437696 [2] (.node 2202177429512 [7] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 2202177437702 [3] (.node 2202177437700 [5] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk90 : LaneHints := .node 2202177413127 [5] residueSplitUniformBenchRoot00R060P01HintChunk88 residueSplitUniformBenchRoot00R060P01HintChunk89
private def residueSplitUniformBenchRoot00R060P01HintChunk91 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot00R060P01HintChunk87 residueSplitUniformBenchRoot00R060P01HintChunk90
private def residueSplitUniformBenchRoot00R060P01HintChunk92 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot00R060P01HintChunk84 residueSplitUniformBenchRoot00R060P01HintChunk91
private def residueSplitUniformBenchRoot00R060P01HintChunk93 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot00R060P01HintChunk77 residueSplitUniformBenchRoot00R060P01HintChunk92
private def residueSplitUniformBenchRoot00R060P01HintChunk94 : LaneHints := (.node 3300615381008 [31] (.node 3300615340039 [41] (.node 3300615307280 [28,29] (.node 3300615307271 [21] (.node 3300615266329 [18] .empty .empty) .empty) (.node 3300615307289 [30] .empty .empty)) (.node 3300615340057 [18] (.node 3300615340048 [25] .empty .empty) (.node 3300615380999 [21] .empty .empty))) (.node 3300615413785 [18] (.node 3300615413767 [25] (.node 3300615381017 [28,29] .empty .empty) (.node 3300615413776 [24] .empty .empty)) (.node 3300615454736 [30] (.node 3300615454727 [21] .empty .empty) (.node 3300615454745 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk95 : LaneHints := (.node 3301219336217 [31] (.node 3301219303440 [58] (.node 3301219262489 [30] (.node 3301219262480 [28,29] .empty .empty) (.node 3301219303431 [24] .empty .empty)) (.node 3301219336199 [21] (.node 3301219303449 [18] .empty .empty) (.node 3301219336208 [30] .empty .empty))) (.node 3301219409927 [21] (.node 3301219377168 [24] (.node 3301219377159 [25] .empty .empty) (.node 3301219377177 [18] .empty .empty)) (.node 3301219409945 [28,29] (.node 3301219409936 [31] .empty .empty) (.node 3301219450896 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk96 : LaneHints := .node 3301219262471 [21] residueSplitUniformBenchRoot00R060P01HintChunk94 residueSplitUniformBenchRoot00R060P01HintChunk95
private def residueSplitUniformBenchRoot00R060P01HintChunk97 : LaneHints := (.node 3301823299609 [18] (.node 3301823266832 [30] (.node 3301823225881 [18] (.node 3301823225872 [24] (.node 3301823225863 [25] .empty .empty) .empty) (.node 3301823266823 [21] .empty .empty)) (.node 3301823299591 [24] (.node 3301823266841 [31] .empty .empty) (.node 3301823299600 [41] .empty .empty))) (.node 3301823373328 [25] (.node 3301823340560 [28,29] (.node 3301823340551 [21] .empty .empty) (.node 3301823340569 [30] .empty .empty)) (.node 3301823414279 [21] (.node 3301823373337 [18] .empty .empty) (.node 3301823414288 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk98 : LaneHints := (.node 3302427295760 [31] (.node 3302427262983 [25] (.node 3302427222032 [30] (.node 3302427222023 [21] .empty .empty) (.node 3302427222041 [31] .empty .empty)) (.node 3302427263001 [18] (.node 3302427262992 [24] .empty .empty) (.node 3302427295751 [21] .empty .empty))) (.node 3302427336729 [18] (.node 3302427336711 [41] (.node 3302427295769 [28,29] .empty .empty) (.node 3302427336720 [25] .empty .empty)) (.node 3302427369488 [28,29] (.node 3302427369479 [21] .empty .empty) (.node 3302427369497 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk99 : LaneHints := .node 3301823414297 [28,29] residueSplitUniformBenchRoot00R060P01HintChunk97 residueSplitUniformBenchRoot00R060P01HintChunk98
private def residueSplitUniformBenchRoot00R060P01HintChunk100 : LaneHints := .node 3301219450905 [18] residueSplitUniformBenchRoot00R060P01HintChunk96 residueSplitUniformBenchRoot00R060P01HintChunk99
private def residueSplitUniformBenchRoot00R060P01HintChunk101 : LaneHints := (.node 3303031259161 [18] (.node 3303031226384 [31] (.node 3303031185433 [18] (.node 3303031185424 [25] (.node 3302427410457 [18] .empty .empty) .empty) (.node 3303031226375 [21] .empty .empty)) (.node 3303031259143 [25] (.node 3303031226393 [28,29] .empty .empty) (.node 3303031259152 [24] .empty .empty))) (.node 3303031332871 [24] (.node 3303031300112 [30] (.node 3303031300103 [21] .empty .empty) (.node 3303031300121 [31] .empty .empty)) (.node 3303031332889 [18] (.node 3303031332880 [58] .empty .empty) (.node 3303031373831 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk102 : LaneHints := (.node 3303635255312 [28,29] (.node 3303635181593 [28,29] (.node 3303635181575 [21] (.node 3303031373849 [30] .empty .empty) (.node 3303635181584 [31] .empty .empty)) (.node 3303635222553 [18] (.node 3303635222544 [25] .empty .empty) (.node 3303635255303 [21] .empty .empty))) (.node 3303635296281 [18] (.node 3303635296263 [24] (.node 3303635255321 [30] .empty .empty) (.node 3303635296272 [41] .empty .empty)) (.node 3303635329040 [30] (.node 3303635329031 [21] .empty .empty) (.node 3303635329049 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk103 : LaneHints := .node 3303031373840 [28,29] residueSplitUniformBenchRoot00R060P01HintChunk101 residueSplitUniformBenchRoot00R060P01HintChunk102
private def residueSplitUniformBenchRoot00R060P01HintChunk104 : LaneHints := (.node 4400127336464 [12] (.node 4400126894150 [17] (.node 4400126894096 [12] (.node 3303635370009 [18] (.node 3303635370000 [24] .empty .empty) .empty) (.node 4400126894123 [33] .empty .empty)) (.node 4400127115307 [35,36,38] (.node 4400127115280 [12] .empty .empty) (.node 4400127115334 [17] .empty .empty))) (.node 4400731078690 [49] (.node 4400127336518 [17] (.node 4400127336491 [35,36,38] .empty .empty) (.node 4400731078663 [15] .empty .empty)) (.node 4400731299847 [15] (.node 4400731078717 [14] .empty .empty) (.node 4400731299874 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk105 : LaneHints := (.node 4401335222306 [14] (.node 4401335001095 [26] (.node 4400731521058 [49] (.node 4400731521031 [15] .empty .empty) (.node 4400731521085 [14] .empty .empty)) (.node 4401335001149 [12] (.node 4401335001122 [14] .empty .empty) (.node 4401335222279 [26] .empty .empty))) (.node 4401335443517 [12] (.node 4401335443463 [26] (.node 4401335222333 [12] .empty .empty) (.node 4401335443490 [14] .empty .empty)) (.node 4401939038251 [12] (.node 4401939038224 [48,37] .empty .empty) (.node 4401939038278 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk106 : LaneHints := .node 4400731299901 [14] residueSplitUniformBenchRoot00R060P01HintChunk104 residueSplitUniformBenchRoot00R060P01HintChunk105
private def residueSplitUniformBenchRoot00R060P01HintChunk107 : LaneHints := .node 3303635369991 [25] residueSplitUniformBenchRoot00R060P01HintChunk103 residueSplitUniformBenchRoot00R060P01HintChunk106
private def residueSplitUniformBenchRoot00R060P01HintChunk108 : LaneHints := .node 3302427410439 [24] residueSplitUniformBenchRoot00R060P01HintChunk100 residueSplitUniformBenchRoot00R060P01HintChunk107
private def residueSplitUniformBenchRoot00R060P01HintChunk109 : LaneHints := (.node 4402543034375 [15] (.node 4401939480646 [17] (.node 4401939480592 [33] (.node 4401939259462 [17] (.node 4401939259435 [12] .empty .empty) .empty) (.node 4401939480619 [12] .empty .empty)) (.node 4402542813218 [39] (.node 4402542813191 [15] .empty .empty) (.node 4402542813245 [14] .empty .empty))) (.node 4402543255586 [39] (.node 4402543034429 [14] (.node 4402543034402 [39] .empty .empty) (.node 4402543255559 [15] .empty .empty)) (.node 4403146850311 [12] (.node 4402543255613 [14] .empty .empty) (.node 4403146850338 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk110 : LaneHints := (.node 4403750772779 [35,36,37] (.node 4403147292679 [12] (.node 4403147071522 [27] (.node 4403147071495 [12] .empty .empty) (.node 4403147071549 [26] .empty .empty)) (.node 4403147292733 [26] (.node 4403147292706 [27] .empty .empty) (.node 4403750772752 [38,64,50] .empty .empty))) (.node 4403750993990 [17] (.node 4403750993936 [63,38,50] (.node 4403750772806 [17] .empty .empty) (.node 4403750993963 [33] .empty .empty)) (.node 4403751215147 [35,36,37] (.node 4403751215120 [33] .empty .empty) (.node 4403751215174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk111 : LaneHints := .node 4403146850365 [26] residueSplitUniformBenchRoot00R060P01HintChunk109 residueSplitUniformBenchRoot00R060P01HintChunk110
private def residueSplitUniformBenchRoot00R060P01HintChunk112 : LaneHints := (.node 4404958879751 [27] (.node 4404355178557 [14] (.node 4404355178503 [15] (.node 4404354957373 [14] (.node 4404354957346 [40] .empty .empty) .empty) (.node 4404355178530 [40] .empty .empty)) (.node 4404355399714 [40] (.node 4404355399687 [15] .empty .empty) (.node 4404355399741 [14] .empty .empty))) (.node 4404959100962 [12] (.node 4404958879805 [15] (.node 4404958879778 [12] .empty .empty) (.node 4404959100935 [27] .empty .empty)) (.node 4404959322119 [27] (.node 4404959100989 [15] .empty .empty) (.node 4404959322146 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk113 : LaneHints := (.node 4405563359275 [33] (.node 4405563138064 [12] (.node 4405562916907 [35,36,38] (.node 4405562916880 [12] .empty .empty) (.node 4405562916934 [17] .empty .empty)) (.node 4405563138118 [17] (.node 4405563138091 [35,36,38] .empty .empty) (.node 4405563359248 [12] .empty .empty))) (.node 4406166691901 [14] (.node 4406166691847 [15] (.node 4405563359302 [17] .empty .empty) (.node 4406166691874 [49] .empty .empty)) (.node 4406166913058 [33] (.node 4406166913031 [15] .empty .empty) (.node 4406166913085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk114 : LaneHints := .node 4404959322173 [15] residueSplitUniformBenchRoot00R060P01HintChunk112 residueSplitUniformBenchRoot00R060P01HintChunk113
private def residueSplitUniformBenchRoot00R060P01HintChunk115 : LaneHints := .node 4404354957319 [15] residueSplitUniformBenchRoot00R060P01HintChunk111 residueSplitUniformBenchRoot00R060P01HintChunk114
private def residueSplitUniformBenchRoot00R060P01HintChunk116 : LaneHints := (.node 4406771171335 [26] (.node 4406770729021 [12] (.node 4406770728967 [26] (.node 4406167134269 [14] (.node 4406167134242 [49] .empty .empty) .empty) (.node 4406770728994 [14] .empty .empty)) (.node 4406770950178 [14] (.node 4406770950151 [26] .empty .empty) (.node 4406770950205 [12] .empty .empty))) (.node 4407374651435 [12] (.node 4406771171389 [12] (.node 4406771171362 [14] .empty .empty) (.node 4407374651408 [33] .empty .empty)) (.node 4407374872592 [48,37] (.node 4407374651462 [17] .empty .empty) (.node 4407374872619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk117 : LaneHints := (.node 4407979057186 [39] (.node 4407978835975 [15] (.node 4407375093803 [12] (.node 4407375093776 [48,37] .empty .empty) (.node 4407375093830 [17] .empty .empty)) (.node 4407978836029 [14] (.node 4407978836002 [39] .empty .empty) (.node 4407979057159 [15] .empty .empty))) (.node 4407979278397 [14] (.node 4407979278343 [15] (.node 4407979057213 [14] .empty .empty) (.node 4407979278370 [39] .empty .empty)) (.node 4408582758434 [27] (.node 4408582758407 [12] .empty .empty) (.node 4408582758461 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk118 : LaneHints := .node 4407374872646 [17] residueSplitUniformBenchRoot00R060P01HintChunk116 residueSplitUniformBenchRoot00R060P01HintChunk117
private def residueSplitUniformBenchRoot00R060P01HintChunk119 : LaneHints := (.node 4409187016720 [63,38,50] (.node 4408583200829 [26] (.node 4408583200775 [12] (.node 4408582979645 [26] (.node 4408582979618 [27] .empty .empty) .empty) (.node 4408583200802 [27] .empty .empty)) (.node 4409186795563 [35,36,37] (.node 4409186795536 [33] .empty .empty) (.node 4409186795590 [17] .empty .empty))) (.node 4409187237931 [35,36,37] (.node 4409187016774 [17] (.node 4409187016747 [33] .empty .empty) (.node 4409187237904 [38,64,50] .empty .empty)) (.node 4409790570503 [15] (.node 4409187237958 [17] .empty .empty) (.node 4409790570530 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk120 : LaneHints := (.node 4410394607650 [12] (.node 4409791012871 [15] (.node 4409790791714 [40] (.node 4409790791687 [15] .empty .empty) (.node 4409790791741 [14] .empty .empty)) (.node 4409791012925 [14] (.node 4409791012898 [40] .empty .empty) (.node 4410394607623 [27] .empty .empty))) (.node 4410394828861 [15] (.node 4410394828807 [27] (.node 4410394607677 [15] .empty .empty) (.node 4410394828834 [12] .empty .empty)) (.node 4410395050018 [12] (.node 4410395049991 [27] .empty .empty) (.node 4410395050045 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P01HintChunk121 : LaneHints := .node 4409790570557 [14] residueSplitUniformBenchRoot00R060P01HintChunk119 residueSplitUniformBenchRoot00R060P01HintChunk120
private def residueSplitUniformBenchRoot00R060P01HintChunk122 : LaneHints := .node 4408582979591 [12] residueSplitUniformBenchRoot00R060P01HintChunk118 residueSplitUniformBenchRoot00R060P01HintChunk121
private def residueSplitUniformBenchRoot00R060P01HintChunk123 : LaneHints := .node 4406167134215 [15] residueSplitUniformBenchRoot00R060P01HintChunk115 residueSplitUniformBenchRoot00R060P01HintChunk122
private def residueSplitUniformBenchRoot00R060P01HintChunk124 : LaneHints := .node 4401939259408 [48,37] residueSplitUniformBenchRoot00R060P01HintChunk108 residueSplitUniformBenchRoot00R060P01HintChunk123
private def residueSplitUniformBenchRoot00R060P01HintChunk125 : LaneHints := .node 3300615266311 [24] residueSplitUniformBenchRoot00R060P01HintChunk93 residueSplitUniformBenchRoot00R060P01HintChunk124
private def residueSplitUniformBenchRoot00R060P01HintChunk126 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot00R060P01HintChunk62 residueSplitUniformBenchRoot00R060P01HintChunk125
def residueSplitUniformBenchRoot00R060P01Hints : LaneHints := residueSplitUniformBenchRoot00R060P01HintChunk126
theorem residueSplitUniformBenchRoot00R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P01Atoms residueSplitUniformBenchRoot00R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P01Atoms residueSplitUniformBenchRoot00R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P02Shot19,residueSplitUniformBenchRoot00R060P02Shot21,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P02Shot31,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P02Shot47,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P02Shot27,residueSplitUniformBenchRoot00R060P02Shot0,residueSplitUniformBenchRoot00R060P02Shot17,residueSplitUniformBenchRoot00R060P02Shot32,residueSplitUniformBenchRoot00R060P02Shot33,residueSplitUniformBenchRoot00R060P02Shot35,residueSplitUniformBenchRoot00R060P02Shot36,residueSplitUniformBenchRoot00R060P02Shot37,residueSplitUniformBenchRoot00R060P02Shot38,residueSplitUniformBenchRoot00R060P01Shot45,residueSplitUniformBenchRoot00R060P02Shot56,residueSplitUniformBenchRoot00R060P02Shot61,residueSplitUniformBenchRoot00R060P02Shot80,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P02Shot29,residueSplitUniformBenchRoot00R060P02Shot30,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot50,residueSplitUniformBenchRoot00R060P01Shot57,residueSplitUniformBenchRoot00R060P01Shot61,residueSplitUniformBenchRoot00R060P02Shot62,residueSplitUniformBenchRoot00R060P02Shot79,residueSplitUniformBenchRoot00R060P02Shot83,residueSplitUniformBenchRoot00R060P02Shot86,residueSplitUniformBenchRoot00R060P02Shot48,residueSplitUniformBenchRoot00R060P02Shot65,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P02Shot88,residueSplitUniformBenchRoot00R060P02Shot89,residueSplitUniformBenchRoot00R060P02Shot44,residueSplitUniformBenchRoot00R060P02Shot54,residueSplitUniformBenchRoot00R060P02Shot85,residueSplitUniformBenchRoot00R060P02Shot93,residueSplitUniformBenchRoot00R060P02Shot64,residueSplitUniformBenchRoot00R060P02Shot70,residueSplitUniformBenchRoot00R060P01Shot75,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P02Shot73,residueSplitUniformBenchRoot00R060P02Shot75,residueSplitUniformBenchRoot00R060P02Shot84,residueSplitUniformBenchRoot00R060P02Shot98,residueSplitUniformBenchRoot00R060P01Shot2,residueSplitUniformBenchRoot00R060P01Shot5,residueSplitUniformBenchRoot00R060P01Shot7,residueSplitUniformBenchRoot00R060P01Shot10,residueSplitUniformBenchRoot00R060P01Shot12,residueSplitUniformBenchRoot00R060P01Shot14,residueSplitUniformBenchRoot00R060P01Shot16,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P02Shot46,residueSplitUniformBenchRoot00R060P02Shot50,residueSplitUniformBenchRoot00R060P02Shot52,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P02Shot60,residueSplitUniformBenchRoot00R060P01Shot72,residueSplitUniformBenchRoot00R060P02Shot81,residueSplitUniformBenchRoot00R060P02Shot82]
def residueSplitUniformBenchRoot00R060P02Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(163),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨6,3,64,27,(6),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(3),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R060P02Same : residueSplitUniformBenchRoot00R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P02HintChunk0 : LaneHints := (.node 1101592002560 [28,29] (.node 1101524893697 [16] (.node 2080374784 [57,58,59,60,61,62,63,70,71] (.node 2013265920 [57,58,59,60,61,62,63,70,71] .empty .empty) (.node 1101524893696 [28,42] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [28,42] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [29] (.node 1101592010752 [28] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [42] (.node 1101659111426 [29] (.node 1101659111425 [64,69,42] .empty .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [28] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty))) (.node 1101726236672 [28,42] (.node 1101726220289 [16] (.node 1101726220288 [28,42] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101793329152 [28,29] (.node 1101726236673 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot00R060P02HintChunk0 residueSplitUniformBenchRoot00R060P02HintChunk1
private def residueSplitUniformBenchRoot00R060P02HintChunk3 : LaneHints := (.node 1101860438018 [29] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [28,29] .empty .empty) (.node 1101793345536 [28] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [64,69,42] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [29] (.node 1101860446208 [28] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [29] (.node 1101860454401 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk4 : LaneHints := (.node 2201036537860 [35,73] (.node 2201036529669 [9] (.node 2201036521480 [3] (.node 2201036521477 [9] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [15] .empty .empty) (.node 2201036537858 [1] .empty .empty))) (.node 2201036546050 [4] (.node 2201036537863 [15] (.node 2201036537861 [9] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [8] (.node 2201036546053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk5 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot00R060P02HintChunk3 residueSplitUniformBenchRoot00R060P02HintChunk4
private def residueSplitUniformBenchRoot00R060P02HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot00R060P02HintChunk2 residueSplitUniformBenchRoot00R060P02HintChunk5
private def residueSplitUniformBenchRoot00R060P02HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036562434 [1] (.node 2201036554248 [13] (.node 2201036554245 [9] .empty .empty) (.node 2201036562433 [13] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562436 [0] .empty .empty) (.node 2201036562439 [15] .empty .empty))) (.node 2201036578821 [9] (.node 2201036570629 [9] (.node 2201036570626 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [13] (.node 2201036578824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk8 : LaneHints := (.node 2201103638528 [5] (.node 2201036587016 [2] (.node 2201036587013 [9] (.node 2201036587012 [11] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [8] .empty .empty))) (.node 2201103646724 [40,35,36] (.node 2201103638534 [11] (.node 2201103638531 [40] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654913 [8] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk9 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot00R060P02HintChunk7 residueSplitUniformBenchRoot00R060P02HintChunk8
private def residueSplitUniformBenchRoot00R060P02HintChunk10 : LaneHints := (.node 2201103679489 [3] (.node 2201103663110 [0] (.node 2201103663104 [5] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [11] .empty .empty)) (.node 2201103671300 [35,36,51] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [11] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [35] (.node 2201103679492 [8] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk11 : LaneHints := (.node 2201170771969 [2] (.node 2201170747399 [2] (.node 2201170747393 [1] (.node 2201103695879 [11] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755587 [1] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [8] .empty .empty))) (.node 2201170780163 [1] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) (.node 2201170780160 [5] .empty .empty)) (.node 2201170796545 [13] (.node 2201170780166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk12 : LaneHints := .node 2201103695876 [32] residueSplitUniformBenchRoot00R060P02HintChunk10 residueSplitUniformBenchRoot00R060P02HintChunk11
private def residueSplitUniformBenchRoot00R060P02HintChunk13 : LaneHints := .node 2201103654916 [36,51] residueSplitUniformBenchRoot00R060P02HintChunk9 residueSplitUniformBenchRoot00R060P02HintChunk12
private def residueSplitUniformBenchRoot00R060P02HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot00R060P02HintChunk6 residueSplitUniformBenchRoot00R060P02HintChunk13
private def residueSplitUniformBenchRoot00R060P02HintChunk15 : LaneHints := (.node 2201237856257 [15] (.node 2201170804742 [13] (.node 2201170804736 [5] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [1] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [8] .empty .empty))) (.node 2201237856263 [45,67,49] (.node 2201237856260 [0] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk16 : LaneHints := (.node 2201237880837 [2] (.node 2201237872648 [3] (.node 2201237872642 [4] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [0] .empty .empty) (.node 2201237880836 [13] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880840 [1] (.node 2201237880839 [11] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk17 : LaneHints := .node 2201237864453 [9] residueSplitUniformBenchRoot00R060P02HintChunk15 residueSplitUniformBenchRoot00R060P02HintChunk16
private def residueSplitUniformBenchRoot00R060P02HintChunk18 : LaneHints := (.node 2201237913602 [4] (.node 2201237905412 [13] (.node 2201237905409 [15] (.node 2201237897224 [15] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201237905416 [1] .empty .empty))) (.node 2201304956932 [8] (.node 2201237913608 [0] (.node 2201237913605 [9] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [14] (.node 2201304956935 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk19 : LaneHints := (.node 2201304989697 [14] (.node 2201304973318 [11] (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [32] .empty .empty)) (.node 2201304981508 [32] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [14] (.node 2201304997894 [45,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk20 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot00R060P02HintChunk18 residueSplitUniformBenchRoot00R060P02HintChunk19
private def residueSplitUniformBenchRoot00R060P02HintChunk21 : LaneHints := .node 2201237897221 [9] residueSplitUniformBenchRoot00R060P02HintChunk17 residueSplitUniformBenchRoot00R060P02HintChunk20
private def residueSplitUniformBenchRoot00R060P02HintChunk22 : LaneHints := (.node 2201372073984 [5] (.node 2201305014279 [0] (.node 2201305014273 [14] (.node 2201305006087 [8] .empty .empty) (.node 2201305014276 [11] .empty .empty)) (.node 2201305022467 [11] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201372082180 [1] (.node 2201372073990 [2] (.node 2201372073987 [40] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372098560 [5] (.node 2201372082183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk23 : LaneHints := (.node 2201372131329 [3] (.node 2201372106759 [2] (.node 2201372106753 [1] (.node 2201372098566 [2] .empty .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201439174661 [9] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk24 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot00R060P02HintChunk22 residueSplitUniformBenchRoot00R060P02HintChunk23
private def residueSplitUniformBenchRoot00R060P02HintChunk25 : LaneHints := (.node 2201439199234 [4] (.node 2201439191044 [0] (.node 2201439191041 [14] (.node 2201439182856 [66,68] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439191047 [13] (.node 2201439191045 [1] .empty .empty) (.node 2201439191048 [8] .empty .empty))) (.node 2201439207429 [9] (.node 2201439199240 [3] (.node 2201439199237 [9] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [14] (.node 2201439207432 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk26 : LaneHints := (.node 2201439232002 [4] (.node 2201439215624 [3] (.node 2201439215621 [1] (.node 2201439215620 [15] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439240194 [2] (.node 2201439232008 [13] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240196 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk27 : LaneHints := .node 2201439215618 [2] residueSplitUniformBenchRoot00R060P02HintChunk25 residueSplitUniformBenchRoot00R060P02HintChunk26
private def residueSplitUniformBenchRoot00R060P02HintChunk28 : LaneHints := .node 2201439182853 [9] residueSplitUniformBenchRoot00R060P02HintChunk24 residueSplitUniformBenchRoot00R060P02HintChunk27
private def residueSplitUniformBenchRoot00R060P02HintChunk29 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot00R060P02HintChunk21 residueSplitUniformBenchRoot00R060P02HintChunk28
private def residueSplitUniformBenchRoot00R060P02HintChunk30 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot00R060P02HintChunk14 residueSplitUniformBenchRoot00R060P02HintChunk29
private def residueSplitUniformBenchRoot00R060P02HintChunk31 : LaneHints := (.node 2201506299905 [14] (.node 2201506283527 [3] (.node 2201506283521 [8] (.node 2201439240200 [65] .empty .empty) (.node 2201506283524 [52] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [32] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299911 [32] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308103 [35,36,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk32 : LaneHints := (.node 2201506340864 [5] (.node 2201506324487 [36,50] (.node 2201506324481 [14] (.node 2201506316294 [11] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [14] .empty .empty) (.node 2201506332679 [8] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340870 [0] (.node 2201506340867 [11] .empty .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349063 [40,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk33 : LaneHints := .node 2201506316291 [45,40] residueSplitUniformBenchRoot00R060P02HintChunk31 residueSplitUniformBenchRoot00R060P02HintChunk32
private def residueSplitUniformBenchRoot00R060P02HintChunk34 : LaneHints := (.node 2201573433344 [5] (.node 2201573408774 [1] (.node 2201573408768 [5] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [8] .empty .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201573449732 [35,72] (.node 2201573433350 [1] (.node 2201573433347 [2] .empty .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457920 [5] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk35 : LaneHints := (.node 2201640509445 [9] (.node 2201640501256 [3] (.node 2201640501250 [4] (.node 2201573457926 [1] .empty .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [13] .empty .empty) (.node 2201640509444 [11] .empty .empty))) (.node 2201640517637 [9] (.node 2201640509448 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk36 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot00R060P02HintChunk34 residueSplitUniformBenchRoot00R060P02HintChunk35
private def residueSplitUniformBenchRoot00R060P02HintChunk37 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot00R060P02HintChunk33 residueSplitUniformBenchRoot00R060P02HintChunk36
private def residueSplitUniformBenchRoot00R060P02HintChunk38 : LaneHints := (.node 2201640542213 [9] (.node 2201640534021 [3] (.node 2201640534018 [1] (.node 2201640534017 [13] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534023 [15] .empty .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201640550408 [8] (.node 2201640550402 [4] (.node 2201640542216 [13] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558594 [1] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk39 : LaneHints := (.node 2201707610116 [3] (.node 2201640566786 [4] (.node 2201640558599 [15] (.node 2201640558597 [9] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [15] (.node 2201640566789 [9] .empty .empty) (.node 2201707610113 [14] .empty .empty))) (.node 2201707618311 [11] (.node 2201707618305 [0] (.node 2201707610119 [8] .empty .empty) (.node 2201707618308 [32] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk40 : LaneHints := .node 2201640558596 [35,73] residueSplitUniformBenchRoot00R060P02HintChunk38 residueSplitUniformBenchRoot00R060P02HintChunk39
private def residueSplitUniformBenchRoot00R060P02HintChunk41 : LaneHints := (.node 2201707651075 [11] (.node 2201707642881 [0] (.node 2201707634692 [8] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [35] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [35,36,51] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707659271 [3] (.node 2201707659265 [8] (.node 2201707651078 [0] .empty .empty) (.node 2201707659268 [36,51] .empty .empty)) (.node 2201707667460 [40,35,36] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk42 : LaneHints := (.node 2201774735364 [2] (.node 2201774727168 [5] (.node 2201707675651 [40] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774727174 [13] (.node 2201774727171 [1] .empty .empty) (.node 2201774735361 [13] .empty .empty))) (.node 2201774751750 [3] (.node 2201774751744 [5] (.node 2201774735367 [1] .empty .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk43 : LaneHints := .node 2201707667463 [11] residueSplitUniformBenchRoot00R060P02HintChunk41 residueSplitUniformBenchRoot00R060P02HintChunk42
private def residueSplitUniformBenchRoot00R060P02HintChunk44 : LaneHints := .node 2201707626502 [50] residueSplitUniformBenchRoot00R060P02HintChunk40 residueSplitUniformBenchRoot00R060P02HintChunk43
private def residueSplitUniformBenchRoot00R060P02HintChunk45 : LaneHints := .node 2201640525829 [9] residueSplitUniformBenchRoot00R060P02HintChunk37 residueSplitUniformBenchRoot00R060P02HintChunk44
private def residueSplitUniformBenchRoot00R060P02HintChunk46 : LaneHints := (.node 2201841827845 [3] (.node 2201774784513 [1] (.node 2201774776323 [1] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [8] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [4] (.node 2201841827848 [8] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844226 [4] (.node 2201841844225 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk47 : LaneHints := (.node 2201841860613 [9] (.node 2201841852418 [4] (.node 2201841844231 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [15] (.node 2201841852421 [9] .empty .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868804 [13] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868805 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk48 : LaneHints := .node 2201841844228 [13] residueSplitUniformBenchRoot00R060P02HintChunk46 residueSplitUniformBenchRoot00R060P02HintChunk47
private def residueSplitUniformBenchRoot00R060P02HintChunk49 : LaneHints := (.node 2201841893378 [4] (.node 2201841885186 [4] (.node 2201841876997 [9] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [15] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893381 [2] (.node 2201841893380 [0] .empty .empty) (.node 2201841893383 [45,67,49] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk50 : LaneHints := (.node 2201908961284 [3] (.node 2201908953089 [14] (.node 2201908944899 [11] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [14] .empty .empty))) (.node 2201908969478 [45,49] (.node 2201908969472 [5] (.node 2201908961287 [8] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk51 : LaneHints := .node 2201908936711 [32] residueSplitUniformBenchRoot00R060P02HintChunk49 residueSplitUniformBenchRoot00R060P02HintChunk50
private def residueSplitUniformBenchRoot00R060P02HintChunk52 : LaneHints := .node 2201841868808 [1] residueSplitUniformBenchRoot00R060P02HintChunk48 residueSplitUniformBenchRoot00R060P02HintChunk51
private def residueSplitUniformBenchRoot00R060P02HintChunk53 : LaneHints := (.node 2201909002244 [11] (.node 2201908994048 [5] (.node 2201908985860 [32] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994051 [32] .empty .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [8] (.node 2201976061952 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk54 : LaneHints := (.node 2201976102916 [1] (.node 2201976086528 [5] (.node 2201976078340 [8] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [3] .empty .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111104 [5] (.node 2201976102919 [15] .empty .empty) (.node 2201976111107 [40] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk55 : LaneHints := .node 2201976061958 [2] residueSplitUniformBenchRoot00R060P02HintChunk53 residueSplitUniformBenchRoot00R060P02HintChunk54
private def residueSplitUniformBenchRoot00R060P02HintChunk56 : LaneHints := (.node 2202043170821 [9] (.node 2202043162629 [1] (.node 2202043162626 [2] (.node 2202043162625 [0] .empty .empty) (.node 2202043162628 [15] .empty .empty)) (.node 2202043162632 [65] (.node 2202043162631 [13] .empty .empty) (.node 2202043170818 [4] .empty .empty))) (.node 2202043179016 [8] (.node 2202043179010 [4] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187202 [2] (.node 2202043187201 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk57 : LaneHints := (.node 2202043203589 [9] (.node 2202043195394 [4] (.node 2202043187207 [0] (.node 2202043187205 [1] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [15] (.node 2202043195397 [9] .empty .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043211780 [0] (.node 2202043211777 [14] (.node 2202043203592 [3] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202043211783 [13] (.node 2202043211781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk58 : LaneHints := .node 2202043187204 [15] residueSplitUniformBenchRoot00R060P02HintChunk56 residueSplitUniformBenchRoot00R060P02HintChunk57
private def residueSplitUniformBenchRoot00R060P02HintChunk59 : LaneHints := .node 2202043154440 [13] residueSplitUniformBenchRoot00R060P02HintChunk55 residueSplitUniformBenchRoot00R060P02HintChunk58
private def residueSplitUniformBenchRoot00R060P02HintChunk60 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot00R060P02HintChunk52 residueSplitUniformBenchRoot00R060P02HintChunk59
private def residueSplitUniformBenchRoot00R060P02HintChunk61 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot00R060P02HintChunk45 residueSplitUniformBenchRoot00R060P02HintChunk60
private def residueSplitUniformBenchRoot00R060P02HintChunk62 : LaneHints := .node 2201439240199 [13] residueSplitUniformBenchRoot00R060P02HintChunk30 residueSplitUniformBenchRoot00R060P02HintChunk61
private def residueSplitUniformBenchRoot00R060P02HintChunk63 : LaneHints := (.node 2202110271492 [0] (.node 2202110263297 [8] (.node 2202043219973 [9] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [66,68] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [52] .empty .empty) (.node 2202110271489 [14] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [5] (.node 2202110271495 [40,36] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk64 : LaneHints := (.node 2202110312452 [8] (.node 2202110304256 [5] (.node 2202110296068 [0] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [36,50] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [45,40] .empty .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320647 [32] (.node 2202110320641 [14] (.node 2202110312455 [35,36,52] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk65 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot00R060P02HintChunk63 residueSplitUniformBenchRoot00R060P02HintChunk64
private def residueSplitUniformBenchRoot00R060P02HintChunk66 : LaneHints := (.node 2202177404931 [2] (.node 2202177388545 [1] (.node 2202177380355 [2] (.node 2202177380352 [5] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [35,72] .empty .empty) (.node 2202177404928 [5] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [8] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk67 : LaneHints := (.node 3300548272145 [17] (.node 3300548198408 [41,47] (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300548198426 [30] (.node 3300548198417 [17] .empty .empty) (.node 3300548272136 [31] .empty .empty))) (.node 3300548345882 [31] (.node 3300548345864 [30] (.node 3300548272154 [41,47] .empty .empty) (.node 3300548345873 [17] .empty .empty)) (.node 3300615307280 [54,74] (.node 3300615307271 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk68 : LaneHints := .node 2202177429510 [1] residueSplitUniformBenchRoot00R060P02HintChunk66 residueSplitUniformBenchRoot00R060P02HintChunk67
private def residueSplitUniformBenchRoot00R060P02HintChunk69 : LaneHints := .node 2202110328838 [32] residueSplitUniformBenchRoot00R060P02HintChunk65 residueSplitUniformBenchRoot00R060P02HintChunk68
private def residueSplitUniformBenchRoot00R060P02HintChunk70 : LaneHints := (.node 3301152153617 [17] (.node 3300615454727 [24] (.node 3300615381008 [34] (.node 3300615380999 [24] .empty .empty) (.node 3300615381017 [46,54] .empty .empty)) (.node 3300615454745 [34] (.node 3300615454736 [33] .empty .empty) (.node 3301152153608 [31] .empty .empty))) (.node 3301152227354 [30] (.node 3301152227336 [55,48] (.node 3301152153626 [48] .empty .empty) (.node 3301152227345 [17] .empty .empty)) (.node 3301152301073 [17] (.node 3301152301064 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk71 : LaneHints := (.node 3301219409936 [34] (.node 3301219336199 [24] (.node 3301219262480 [41,48] (.node 3301219262471 [24] .empty .empty) (.node 3301219262489 [33] .empty .empty)) (.node 3301219336217 [34] (.node 3301219336208 [33] .empty .empty) (.node 3301219409927 [24] .empty .empty))) (.node 3301756231688 [30] (.node 3301756157960 [31] (.node 3301219409945 [46,41] .empty .empty) (.node 3301756157969 [17] .empty .empty)) (.node 3301756231706 [31] (.node 3301756231697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk72 : LaneHints := .node 3301152301082 [31] residueSplitUniformBenchRoot00R060P02HintChunk70 residueSplitUniformBenchRoot00R060P02HintChunk71
private def residueSplitUniformBenchRoot00R060P02HintChunk73 : LaneHints := (.node 3301823340569 [33] (.node 3301823266832 [33] (.node 3301756305434 [30] (.node 3301756305425 [17] .empty .empty) (.node 3301823266823 [24] .empty .empty)) (.node 3301823340551 [24] (.node 3301823266841 [34] .empty .empty) (.node 3301823340560 [53,75,47] .empty .empty))) (.node 3302360113160 [30] (.node 3301823414288 [34] (.node 3301823414279 [24] .empty .empty) (.node 3301823414297 [46,53] .empty .empty)) (.node 3302360113178 [31] (.node 3302360113169 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk74 : LaneHints := (.node 3302427222041 [34] (.node 3302360260625 [17] (.node 3302360186906 [41,47] (.node 3302360186897 [17] .empty .empty) (.node 3302360260616 [41,47] .empty .empty)) (.node 3302427222023 [24] (.node 3302360260634 [30] .empty .empty) (.node 3302427222032 [33] .empty .empty))) (.node 3302427369479 [24] (.node 3302427295760 [34] (.node 3302427295751 [24] .empty .empty) (.node 3302427295769 [46,54] .empty .empty)) (.node 3302427369497 [33] (.node 3302427369488 [54,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk75 : LaneHints := .node 3302360186888 [31] residueSplitUniformBenchRoot00R060P02HintChunk73 residueSplitUniformBenchRoot00R060P02HintChunk74
private def residueSplitUniformBenchRoot00R060P02HintChunk76 : LaneHints := .node 3301756305416 [55] residueSplitUniformBenchRoot00R060P02HintChunk72 residueSplitUniformBenchRoot00R060P02HintChunk75
private def residueSplitUniformBenchRoot00R060P02HintChunk77 : LaneHints := .node 3300615307289 [33] residueSplitUniformBenchRoot00R060P02HintChunk69 residueSplitUniformBenchRoot00R060P02HintChunk76
private def residueSplitUniformBenchRoot00R060P02HintChunk78 : LaneHints := (.node 3302964264986 [48] (.node 3302964191249 [17] (.node 3302964117530 [31] (.node 3302964117521 [17] .empty .empty) (.node 3302964191240 [55,48] .empty .empty)) (.node 3302964264968 [31] (.node 3302964191258 [30] .empty .empty) (.node 3302964264977 [17] .empty .empty))) (.node 3303031300103 [24] (.node 3303031226384 [34] (.node 3303031226375 [24] .empty .empty) (.node 3303031226393 [46,41] .empty .empty)) (.node 3303031300121 [34] (.node 3303031300112 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk79 : LaneHints := (.node 3303568146458 [31] (.node 3303568072721 [17] (.node 3303031373849 [33] (.node 3303031373840 [41,48] .empty .empty) (.node 3303568072712 [55] .empty .empty)) (.node 3303568146440 [30] (.node 3303568072730 [30] .empty .empty) (.node 3303568146449 [17] .empty .empty))) (.node 3303635181584 [34] (.node 3303568220177 [17] (.node 3303568220168 [31] .empty .empty) (.node 3303635181575 [24] .empty .empty)) (.node 3303635255303 [24] (.node 3303635181593 [46,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk80 : LaneHints := .node 3303031373831 [24] residueSplitUniformBenchRoot00R060P02HintChunk78 residueSplitUniformBenchRoot00R060P02HintChunk79
private def residueSplitUniformBenchRoot00R060P02HintChunk81 : LaneHints := (.node 4400127156240 [20] (.node 3303635329049 [34] (.node 3303635329031 [24] (.node 3303635255321 [33] .empty .empty) (.node 3303635329040 [33] .empty .empty)) (.node 4400126935083 [23] (.node 4400126935056 [20] .empty .empty) (.node 4400126935110 [26] .empty .empty))) (.node 4400127377451 [23] (.node 4400127156294 [26] (.node 4400127156267 [23] .empty .empty) (.node 4400127377424 [20] .empty .empty)) (.node 4400663781402 [7] (.node 4400127377478 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk82 : LaneHints := (.node 4401267785754 [7] (.node 4400664002640 [6] (.node 4400664002586 [7] (.node 4400663781456 [6] .empty .empty) (.node 4400664002613 [12] .empty .empty)) (.node 4400664223797 [10] (.node 4400664223770 [7] .empty .empty) (.node 4400664223824 [6] .empty .empty))) (.node 4401267933219 [44] (.node 4401267785808 [6] (.node 4401267785781 [10] .empty .empty) (.node 4401267933192 [38,56] .empty .empty)) (.node 4401268006938 [7] (.node 4401267933246 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk83 : LaneHints := .node 4400663781429 [12] residueSplitUniformBenchRoot00R060P02HintChunk81 residueSplitUniformBenchRoot00R060P02HintChunk82
private def residueSplitUniformBenchRoot00R060P02HintChunk84 : LaneHints := .node 3303635255312 [53,75,47] residueSplitUniformBenchRoot00R060P02HintChunk80 residueSplitUniformBenchRoot00R060P02HintChunk83
private def residueSplitUniformBenchRoot00R060P02HintChunk85 : LaneHints := (.node 4401268375560 [10] (.node 4401268154430 [37] (.node 4401268154376 [44] (.node 4401268006992 [6] .empty .empty) (.node 4401268154403 [10] .empty .empty)) (.node 4401268228149 [12,39] (.node 4401268228122 [7] .empty .empty) (.node 4401268228176 [6] .empty .empty))) (.node 4401938997291 [23] (.node 4401268375614 [37] (.node 4401268375587 [38] .empty .empty) (.node 4401938997264 [20] .empty .empty)) (.node 4401939218448 [20] (.node 4401938997318 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk86 : LaneHints := (.node 4402476113946 [7] (.node 4401939439686 [26] (.node 4401939439632 [20] (.node 4401939218502 [26] .empty .empty) (.node 4401939439659 [23] .empty .empty)) (.node 4402475892789 [12] (.node 4402475892762 [7] .empty .empty) (.node 4402475892816 [6] .empty .empty))) (.node 4402476335157 [12] (.node 4402476114000 [6] (.node 4402476113973 [10] .empty .empty) (.node 4402476335130 [7] .empty .empty)) (.node 4403079700488 [38,56] (.node 4402476335184 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk87 : LaneHints := .node 4401939218475 [23] residueSplitUniformBenchRoot00R060P02HintChunk85 residueSplitUniformBenchRoot00R060P02HintChunk86
private def residueSplitUniformBenchRoot00R060P02HintChunk88 : LaneHints := (.node 4403080069146 [7] (.node 4403079848016 [6] (.node 4403079847962 [7] (.node 4403079700542 [37] .empty .empty) (.node 4403079847989 [12,38,39] .empty .empty)) (.node 4403079921699 [38] (.node 4403079921672 [43] .empty .empty) (.node 4403079921726 [10] .empty .empty))) (.node 4403080142883 [43] (.node 4403080069200 [6] (.node 4403080069173 [10] .empty .empty) (.node 4403080142856 [10] .empty .empty)) (.node 4403080290330 [7] (.node 4403080142910 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk89 : LaneHints := (.node 4403751256080 [20] (.node 4403750813766 [26] (.node 4403750813712 [20] (.node 4403080290384 [6] .empty .empty) (.node 4403750813739 [23] .empty .empty)) (.node 4403751034923 [23] (.node 4403751034896 [20] .empty .empty) (.node 4403751034950 [26] .empty .empty))) (.node 4404287660085 [10] (.node 4403751256134 [26] (.node 4403751256107 [23] .empty .empty) (.node 4404287660058 [7] .empty .empty)) (.node 4404287881242 [7] (.node 4404287660112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk90 : LaneHints := .node 4403080290357 [12,39] residueSplitUniformBenchRoot00R060P02HintChunk88 residueSplitUniformBenchRoot00R060P02HintChunk89
private def residueSplitUniformBenchRoot00R060P02HintChunk91 : LaneHints := .node 4403079700515 [10] residueSplitUniformBenchRoot00R060P02HintChunk87 residueSplitUniformBenchRoot00R060P02HintChunk90
private def residueSplitUniformBenchRoot00R060P02HintChunk92 : LaneHints := .node 4401268006965 [12,39] residueSplitUniformBenchRoot00R060P02HintChunk84 residueSplitUniformBenchRoot00R060P02HintChunk91
private def residueSplitUniformBenchRoot00R060P02HintChunk93 : LaneHints := .node 3302964117512 [30] residueSplitUniformBenchRoot00R060P02HintChunk77 residueSplitUniformBenchRoot00R060P02HintChunk92
private def residueSplitUniformBenchRoot00R060P02HintChunk94 : LaneHints := (.node 4404891811848 [43] (.node 4404288102480 [6] (.node 4404288102426 [7] (.node 4404287881296 [6] .empty .empty) (.node 4404288102453 [12] .empty .empty)) (.node 4404891664437 [12,39] (.node 4404891664410 [7] .empty .empty) (.node 4404891664464 [6] .empty .empty))) (.node 4404891885621 [12,38,39] (.node 4404891811902 [37] (.node 4404891811875 [10] .empty .empty) (.node 4404891885594 [7] .empty .empty)) (.node 4404892033032 [10] (.node 4404891885648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk95 : LaneHints := (.node 4405562875920 [20] (.node 4404892106832 [6] (.node 4404892106778 [7] (.node 4404892033086 [37] .empty .empty) (.node 4404892106805 [10] .empty .empty)) (.node 4404892254243 [43] (.node 4404892254216 [44] .empty .empty) (.node 4404892254270 [10] .empty .empty))) (.node 4405563097131 [23] (.node 4405562875974 [26] (.node 4405562875947 [23] .empty .empty) (.node 4405563097104 [20] .empty .empty)) (.node 4405563318288 [20] (.node 4405563097158 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk96 : LaneHints := .node 4404892033059 [44] residueSplitUniformBenchRoot00R060P02HintChunk94 residueSplitUniformBenchRoot00R060P02HintChunk95
private def residueSplitUniformBenchRoot00R060P02HintChunk97 : LaneHints := (.node 4406100213786 [7] (.node 4406099771472 [6] (.node 4406099771418 [7] (.node 4405563318342 [26] .empty .empty) (.node 4406099771445 [10] .empty .empty)) (.node 4406099992629 [12] (.node 4406099992602 [7] .empty .empty) (.node 4406099992656 [6] .empty .empty))) (.node 4406703579171 [38] (.node 4406100213840 [6] (.node 4406100213813 [12] .empty .empty) (.node 4406703579144 [10] .empty .empty)) (.node 4406703726618 [7] (.node 4406703579198 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk98 : LaneHints := (.node 4406704021512 [38,56] (.node 4406703800382 [37] (.node 4406703800328 [44] (.node 4406703726672 [6] .empty .empty) (.node 4406703800355 [10] .empty .empty)) (.node 4406703947829 [12,39] (.node 4406703947802 [7] .empty .empty) (.node 4406703947856 [6] .empty .empty))) (.node 4406704169013 [10] (.node 4406704021566 [10] (.node 4406704021539 [44] .empty .empty) (.node 4406704168986 [7] .empty .empty)) (.node 4407374692368 [20] (.node 4406704169040 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk99 : LaneHints := .node 4406703726645 [12,39] residueSplitUniformBenchRoot00R060P02HintChunk97 residueSplitUniformBenchRoot00R060P02HintChunk98
private def residueSplitUniformBenchRoot00R060P02HintChunk100 : LaneHints := .node 4405563318315 [23] residueSplitUniformBenchRoot00R060P02HintChunk96 residueSplitUniformBenchRoot00R060P02HintChunk99
private def residueSplitUniformBenchRoot00R060P02HintChunk101 : LaneHints := (.node 4407911538714 [7] (.node 4407374913606 [26] (.node 4407374913552 [20] (.node 4407374692422 [26] .empty .empty) (.node 4407374913579 [23] .empty .empty)) (.node 4407375134763 [23] (.node 4407375134736 [20] .empty .empty) (.node 4407375134790 [26] .empty .empty))) (.node 4407911759925 [10] (.node 4407911538768 [6] (.node 4407911538741 [12] .empty .empty) (.node 4407911759898 [7] .empty .empty)) (.node 4407911981082 [7] (.node 4407911759952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk102 : LaneHints := (.node 4408515764250 [7] (.node 4408515543120 [6] (.node 4408515543066 [7] (.node 4407911981136 [6] .empty .empty) (.node 4408515543093 [12,39] .empty .empty)) (.node 4408515690531 [43] (.node 4408515690504 [10] .empty .empty) (.node 4408515690558 [37] .empty .empty))) (.node 4408515911715 [38] (.node 4408515764304 [6] (.node 4408515764277 [10] .empty .empty) (.node 4408515911688 [43] .empty .empty)) (.node 4408515985434 [7] (.node 4408515911742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk103 : LaneHints := .node 4407911981109 [12] residueSplitUniformBenchRoot00R060P02HintChunk101 residueSplitUniformBenchRoot00R060P02HintChunk102
private def residueSplitUniformBenchRoot00R060P02HintChunk104 : LaneHints := (.node 4409186975760 [20] (.node 4408516132926 [37] (.node 4408516132872 [38,56] (.node 4408515985488 [6] .empty .empty) (.node 4408516132899 [10] .empty .empty)) (.node 4409186754603 [23] (.node 4409186754576 [20] .empty .empty) (.node 4409186754630 [26] .empty .empty))) (.node 4409187196971 [23] (.node 4409186975814 [26] (.node 4409186975787 [23] .empty .empty) (.node 4409187196944 [20] .empty .empty)) (.node 4409723650074 [7] (.node 4409187196998 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk105 : LaneHints := (.node 4410327457800 [44] (.node 4409723871312 [6] (.node 4409723871258 [7] (.node 4409723650128 [6] .empty .empty) (.node 4409723871285 [12] .empty .empty)) (.node 4409724092469 [10] (.node 4409724092442 [7] .empty .empty) (.node 4409724092496 [6] .empty .empty))) (.node 4410327605301 [10] (.node 4410327457854 [10] (.node 4410327457827 [43] .empty .empty) (.node 4410327605274 [7] .empty .empty)) (.node 4410327678984 [10] (.node 4410327605328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk106 : LaneHints := .node 4409723650101 [12] residueSplitUniformBenchRoot00R060P02HintChunk104 residueSplitUniformBenchRoot00R060P02HintChunk105
private def residueSplitUniformBenchRoot00R060P02HintChunk107 : LaneHints := .node 4408515985461 [12,38,39] residueSplitUniformBenchRoot00R060P02HintChunk103 residueSplitUniformBenchRoot00R060P02HintChunk106
private def residueSplitUniformBenchRoot00R060P02HintChunk108 : LaneHints := .node 4407374692395 [23] residueSplitUniformBenchRoot00R060P02HintChunk100 residueSplitUniformBenchRoot00R060P02HintChunk107
private def residueSplitUniformBenchRoot00R060P02HintChunk109 : LaneHints := (.node 4410328047642 [7] (.node 4410327826512 [6] (.node 4410327826458 [7] (.node 4410327679038 [37] .empty .empty) (.node 4410327826485 [12,38,39] .empty .empty)) (.node 4410327900195 [10] (.node 4410327900168 [43] .empty .empty) (.node 4410327900222 [37] .empty .empty))) (.node 5500780003444 [19] (.node 4410328047696 [6] (.node 4410328047669 [12,39] .empty .empty) (.node 5500780003363 [25] .empty .empty)) (.node 5500780666915 [19] (.node 5500780003525 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk110 : LaneHints := (.node 5502592213027 [22] (.node 5500781330629 [19] (.node 5500781330467 [18] (.node 5500780667077 [25] .empty .empty) (.node 5500781330548 [25] .empty .empty)) (.node 5502591549556 [21] (.node 5502591549475 [27] .empty .empty) (.node 5502591549637 [22] .empty .empty))) (.node 5502592876660 [22] (.node 5502592213189 [21] (.node 5502592213108 [27] .empty .empty) (.node 5502592876579 [21] .empty .empty)) (.node 5506215206947 [19] (.node 5502592876741 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk111 : LaneHints := .node 5500780666996 [18] residueSplitUniformBenchRoot00R060P02HintChunk109 residueSplitUniformBenchRoot00R060P02HintChunk110
private def residueSplitUniformBenchRoot00R060P02HintChunk112 : LaneHints := (.node 5508027539491 [27] (.node 5506215870661 [18] (.node 5506215870499 [25] (.node 5506215207109 [25] .empty .empty) (.node 5506215870580 [19] .empty .empty)) (.node 5506216534132 [25] (.node 5506216534051 [18] .empty .empty) (.node 5506216534213 [19] .empty .empty))) (.node 5508028203124 [22] (.node 5508027539653 [22] (.node 5508027539572 [21] .empty .empty) (.node 5508028203043 [21] .empty .empty)) (.node 5508028866595 [22] (.node 5508028203205 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk113 : LaneHints := (.node 5511652966435 [25] (.node 5511651639493 [25] (.node 5511651639331 [19] (.node 5508028866757 [21] .empty .empty) (.node 5511651639412 [18] .empty .empty)) (.node 5511652302964 [25] (.node 5511652302883 [18] .empty .empty) (.node 5511652303045 [19] .empty .empty))) (.node 5513463185524 [22] (.node 5511652966597 [18] (.node 5511652966516 [19] .empty .empty) (.node 5513463185443 [21] .empty .empty)) (.node 5513463848995 [27] (.node 5513463185605 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk114 : LaneHints := .node 5508028866676 [27] residueSplitUniformBenchRoot00R060P02HintChunk112 residueSplitUniformBenchRoot00R060P02HintChunk113
private def residueSplitUniformBenchRoot00R060P02HintChunk115 : LaneHints := .node 5506215207028 [18] residueSplitUniformBenchRoot00R060P02HintChunk111 residueSplitUniformBenchRoot00R060P02HintChunk114
private def residueSplitUniformBenchRoot00R060P02HintChunk116 : LaneHints := (.node 5517087506467 [19] (.node 5513464512709 [21] (.node 5513464512547 [22] (.node 5513463849157 [22] .empty .empty) (.node 5513464512628 [27] .empty .empty)) (.node 5517086842996 [25] (.node 5517086842915 [18] .empty .empty) (.node 5517086843077 [19] .empty .empty))) (.node 5517088170100 [19] (.node 5517087506629 [25] (.node 5517087506548 [18] .empty .empty) (.node 5517088170019 [25] .empty .empty)) (.node 5518899175459 [21] (.node 5517088170181 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk117 : LaneHints := (.node 5522523275299 [18] (.node 5518899839173 [21] (.node 5518899839011 [22] (.node 5518899175621 [27] .empty .empty) (.node 5518899839092 [27] .empty .empty)) (.node 5518900502644 [21] (.node 5518900502563 [27] .empty .empty) (.node 5518900502725 [22] .empty .empty))) (.node 5522523938932 [19] (.node 5522523275461 [19] (.node 5522523275380 [25] .empty .empty) (.node 5522523938851 [25] .empty .empty)) (.node 5522524602403 [19] (.node 5522523939013 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk118 : LaneHints := .node 5518899175540 [22] residueSplitUniformBenchRoot00R060P02HintChunk116 residueSplitUniformBenchRoot00R060P02HintChunk117
private def residueSplitUniformBenchRoot00R060P02HintChunk119 : LaneHints := (.node 5524336148515 [27] (.node 5524334821573 [21] (.node 5524334821411 [22] (.node 5522524602565 [25] .empty .empty) (.node 5524334821492 [27] .empty .empty)) (.node 5524335485044 [22] (.node 5524335484963 [21] .empty .empty) (.node 5524335485125 [27] .empty .empty))) (.node 5527958478964 [19] (.node 5524336148677 [22] (.node 5524336148596 [21] .empty .empty) (.node 5527958478883 [25] .empty .empty)) (.node 5527959142435 [18] (.node 5527958479045 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk120 : LaneHints := (.node 5529770811589 [21] (.node 5527959806149 [25] (.node 5527959805987 [19] (.node 5527959142597 [19] .empty .empty) (.node 5527959806068 [18] .empty .empty)) (.node 5529770811508 [27] (.node 5529770811427 [22] .empty .empty) .empty)) (.node 5529772138531 [21] (.node 5529771475060 [21] (.node 5529771474979 [27] .empty .empty) (.node 5529771475141 [22] .empty .empty)) (.node 5529772138693 [27] (.node 5529772138612 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P02HintChunk121 : LaneHints := .node 5527959142516 [25] residueSplitUniformBenchRoot00R060P02HintChunk119 residueSplitUniformBenchRoot00R060P02HintChunk120
private def residueSplitUniformBenchRoot00R060P02HintChunk122 : LaneHints := .node 5522524602484 [18] residueSplitUniformBenchRoot00R060P02HintChunk118 residueSplitUniformBenchRoot00R060P02HintChunk121
private def residueSplitUniformBenchRoot00R060P02HintChunk123 : LaneHints := .node 5513463849076 [21] residueSplitUniformBenchRoot00R060P02HintChunk115 residueSplitUniformBenchRoot00R060P02HintChunk122
private def residueSplitUniformBenchRoot00R060P02HintChunk124 : LaneHints := .node 4410327679011 [44] residueSplitUniformBenchRoot00R060P02HintChunk108 residueSplitUniformBenchRoot00R060P02HintChunk123
private def residueSplitUniformBenchRoot00R060P02HintChunk125 : LaneHints := .node 4404287881269 [12] residueSplitUniformBenchRoot00R060P02HintChunk93 residueSplitUniformBenchRoot00R060P02HintChunk124
private def residueSplitUniformBenchRoot00R060P02HintChunk126 : LaneHints := .node 2202043211784 [8] residueSplitUniformBenchRoot00R060P02HintChunk62 residueSplitUniformBenchRoot00R060P02HintChunk125
def residueSplitUniformBenchRoot00R060P02Hints : LaneHints := residueSplitUniformBenchRoot00R060P02HintChunk126
theorem residueSplitUniformBenchRoot00R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P02Atoms residueSplitUniformBenchRoot00R060P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P02Atoms residueSplitUniformBenchRoot00R060P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P03Shot1,residueSplitUniformBenchRoot00R060P03Shot3,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P01Shot1,residueSplitUniformBenchRoot00R060P03Shot39,residueSplitUniformBenchRoot00R060P03Shot40,residueSplitUniformBenchRoot00R060P03Shot42,residueSplitUniformBenchRoot00R060P03Shot43,residueSplitUniformBenchRoot00R060P01Shot51,residueSplitUniformBenchRoot00R060P03Shot102,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot18,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot45,residueSplitUniformBenchRoot00R060P03Shot36,residueSplitUniformBenchRoot00R060P03Shot37,residueSplitUniformBenchRoot00R060P03Shot70,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P01Shot46,residueSplitUniformBenchRoot00R060P01Shot47,residueSplitUniformBenchRoot00R060P01Shot50,residueSplitUniformBenchRoot00R060P03Shot87,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P03Shot16,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P03Shot29,residueSplitUniformBenchRoot00R060P03Shot44,residueSplitUniformBenchRoot00R060P03Shot46,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P03Shot67,residueSplitUniformBenchRoot00R060P02Shot61,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot61,residueSplitUniformBenchRoot00R060P03Shot77,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P02Shot73,residueSplitUniformBenchRoot00R060P02Shot75,residueSplitUniformBenchRoot00R060P03Shot94,residueSplitUniformBenchRoot00R060P02Shot81,residueSplitUniformBenchRoot00R060P02Shot82,residueSplitUniformBenchRoot00R060P02Shot85,residueSplitUniformBenchRoot00R060P02Shot93,residueSplitUniformBenchRoot00R060P03Shot5,residueSplitUniformBenchRoot00R060P03Shot6,residueSplitUniformBenchRoot00R060P03Shot7,residueSplitUniformBenchRoot00R060P03Shot8,residueSplitUniformBenchRoot00R060P03Shot9,residueSplitUniformBenchRoot00R060P03Shot10,residueSplitUniformBenchRoot00R060P03Shot45,residueSplitUniformBenchRoot00R060P03Shot55,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P03Shot66,residueSplitUniformBenchRoot00R060P03Shot68,residueSplitUniformBenchRoot00R060P03Shot75,residueSplitUniformBenchRoot00R060P03Shot76,residueSplitUniformBenchRoot00R060P01Shot72,residueSplitUniformBenchRoot00R060P01Shot75,residueSplitUniformBenchRoot00R060P01Shot78,residueSplitUniformBenchRoot00R060P03Shot100,residueSplitUniformBenchRoot00R060P03Shot110]
def residueSplitUniformBenchRoot00R060P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(19),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R060P03Same : residueSplitUniformBenchRoot00R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P03HintChunk0 : LaneHints := (.node 1101592002562 [46,53,38,39] (.node 1101524901888 [20,38,39] (.node 1101524893696 [20,46,38,39] (.node 2080374784 [64,65,66,67,68,69,72,73,74,75,76,77] (.node 2013265920 [64,65,66,67,68,69,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910081 [47,55] (.node 1101524910080 [20,23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [20,23] .empty .empty))) (.node 1101659111424 [20] (.node 1101592018944 [20,23] (.node 1101592010754 [23] (.node 1101592010752 [20,47] .empty .empty) .empty) (.node 1101592018946 [38,39,59] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [23] (.node 1101659111425 [46,53,38,39] .empty .empty) .empty) (.node 1101659119617 [38,39,59] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk1 : LaneHints := (.node 1101793329152 [20,23] (.node 1101726220289 [23] (.node 1101659127810 [47,55] (.node 1101659127809 [23] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220288 [20,46,38,39] .empty .empty)) (.node 1101726236672 [20,38,39] (.node 1101726228481 [47,55] (.node 1101726228480 [20,23] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty))) (.node 1101793345538 [23] (.node 1101793337346 [38,39,59] (.node 1101793337344 [20,23] (.node 1101793329154 [46,53,38,39] .empty .empty) .empty) (.node 1101793345536 [20,47] .empty .empty)) (.node 1101860438017 [46,53,38,39] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot00R060P03HintChunk0 residueSplitUniformBenchRoot00R060P03HintChunk1
private def residueSplitUniformBenchRoot00R060P03HintChunk3 : LaneHints := (.node 2201036529669 [8] (.node 1101860454402 [23] (.node 1101860454400 [20] (.node 1101860446210 [47,55] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [38,39,59] .empty .empty)) (.node 2201036521480 [9] (.node 2201036521477 [8] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036537861 [8] (.node 2201036537858 [0] (.node 2201036537857 [6] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [11] .empty .empty) (.node 2201036546050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036562433 [32] (.node 2201036554245 [8] (.node 2201036554242 [5] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [32] .empty .empty)) (.node 2201036562437 [9] (.node 2201036562436 [6] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578821 [8] (.node 2201036570632 [44,45] (.node 2201036570629 [8] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [70,11] .empty .empty) (.node 2201036587010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk5 : LaneHints := .node 2201036546053 [9] residueSplitUniformBenchRoot00R060P03HintChunk3 residueSplitUniformBenchRoot00R060P03HintChunk4
private def residueSplitUniformBenchRoot00R060P03HintChunk6 : LaneHints := .node 1101860446208 [20] residueSplitUniformBenchRoot00R060P03HintChunk2 residueSplitUniformBenchRoot00R060P03HintChunk5
private def residueSplitUniformBenchRoot00R060P03HintChunk7 : LaneHints := (.node 2201103638532 [0] (.node 2201103630340 [9] (.node 2201036587016 [1] (.node 2201036587015 [6] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630337 [29] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [4] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103646725 [8] (.node 2201103646722 [0] (.node 2201103646721 [6] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646727 [11] .empty .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk8 : LaneHints := (.node 2201103671300 [7] (.node 2201103663108 [0] (.node 2201103663105 [1] (.node 2201103663104 [4] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663111 [9] (.node 2201103663110 [6] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103679492 [10] (.node 2201103671304 [0] (.node 2201103671303 [11] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [54] .empty .empty) (.node 2201103687681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk9 : LaneHints := .node 2201103654916 [79] residueSplitUniformBenchRoot00R060P03HintChunk7 residueSplitUniformBenchRoot00R060P03HintChunk8
private def residueSplitUniformBenchRoot00R060P03HintChunk10 : LaneHints := (.node 2201170739200 [22] (.node 2201103695874 [1] (.node 2201103687687 [10] (.node 2201103687686 [7] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695877 [0] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201103695880 [9] .empty .empty))) (.node 2201170747395 [3] (.node 2201170747392 [4] (.node 2201170739206 [4] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170747398 [6] (.node 2201170747396 [9] .empty .empty) (.node 2201170747399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk11 : LaneHints := (.node 2201170771969 [1] (.node 2201170755592 [43] (.node 2201170755589 [8] (.node 2201170755587 [3] (.node 2201170755586 [5] .empty .empty) .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [3] (.node 2201170763776 [22] .empty .empty) .empty) (.node 2201170771968 [4] .empty .empty))) (.node 2201170780160 [4] (.node 2201170771974 [6] (.node 2201170771972 [0] (.node 2201170771971 [3] .empty .empty) .empty) (.node 2201170771975 [10] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780162 [5] .empty .empty) (.node 2201170780165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk12 : LaneHints := .node 2201170755584 [4] residueSplitUniformBenchRoot00R060P03HintChunk10 residueSplitUniformBenchRoot00R060P03HintChunk11
private def residueSplitUniformBenchRoot00R060P03HintChunk13 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot00R060P03HintChunk9 residueSplitUniformBenchRoot00R060P03HintChunk12
private def residueSplitUniformBenchRoot00R060P03HintChunk14 : LaneHints := .node 2201036587012 [44,45] residueSplitUniformBenchRoot00R060P03HintChunk6 residueSplitUniformBenchRoot00R060P03HintChunk13
private def residueSplitUniformBenchRoot00R060P03HintChunk15 : LaneHints := (.node 2201170796551 [0] (.node 2201170796544 [4] (.node 2201170788355 [3] (.node 2201170788352 [22] (.node 2201170780168 [7] .empty .empty) .empty) (.node 2201170788358 [4] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796547 [3] (.node 2201170796545 [32] .empty .empty) .empty) (.node 2201170796550 [6] .empty .empty))) (.node 2201170804742 [32] (.node 2201170804739 [3] (.node 2201170804738 [5] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [5] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237848072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk16 : LaneHints := (.node 2201237872645 [8] (.node 2201237856264 [0] (.node 2201237856261 [1] (.node 2201237856260 [6] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237864456 [6] (.node 2201237864453 [8] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty))) (.node 2201237880837 [1] (.node 2201237880834 [5] (.node 2201237880833 [6] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237880836 [7] .empty .empty)) (.node 2201237880840 [0] (.node 2201237880839 [44,45] .empty .empty) (.node 2201237889026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk17 : LaneHints := .node 2201237856257 [29] residueSplitUniformBenchRoot00R060P03HintChunk15 residueSplitUniformBenchRoot00R060P03HintChunk16
private def residueSplitUniformBenchRoot00R060P03HintChunk18 : LaneHints := (.node 2201237905416 [0] (.node 2201237905409 [7] (.node 2201237897221 [8] (.node 2201237897218 [5] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237897224 [52] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905412 [32] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty))) (.node 2201304956932 [10] (.node 2201237913608 [6] (.node 2201237913605 [8] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [51] .empty .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk19 : LaneHints := (.node 2201304981505 [10] (.node 2201304973313 [0] (.node 2201304965128 [1] (.node 2201304965127 [6] (.node 2201304965125 [9] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304973318 [11] (.node 2201304973316 [10] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304989700 [11] (.node 2201304989697 [7] (.node 2201304981511 [9] (.node 2201304981508 [51] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989701 [0] .empty .empty) (.node 2201304989704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk20 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot00R060P03HintChunk18 residueSplitUniformBenchRoot00R060P03HintChunk19
private def residueSplitUniformBenchRoot00R060P03HintChunk21 : LaneHints := .node 2201237889029 [8] residueSplitUniformBenchRoot00R060P03HintChunk17 residueSplitUniformBenchRoot00R060P03HintChunk20
private def residueSplitUniformBenchRoot00R060P03HintChunk22 : LaneHints := (.node 2201305014274 [5] (.node 2201304997895 [1] (.node 2201304997892 [9] (.node 2201304997891 [3] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [9] (.node 2201305006081 [29] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014279 [6] (.node 2201305014277 [1] (.node 2201305014276 [11] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk23 : LaneHints := (.node 2201372073992 [7] (.node 2201372073984 [4] (.node 2201372065795 [3] (.node 2201372065792 [22] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065798 [4] .empty .empty)) (.node 2201372073989 [8] (.node 2201372073987 [3] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372082182 [7] (.node 2201372082179 [3] (.node 2201372082177 [1] (.node 2201372082176 [4] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090368 [22] (.node 2201372082183 [78] .empty .empty) (.node 2201372090371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk24 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot00R060P03HintChunk22 residueSplitUniformBenchRoot00R060P03HintChunk23
private def residueSplitUniformBenchRoot00R060P03HintChunk25 : LaneHints := (.node 2201372106756 [10] (.node 2201372098566 [1] (.node 2201372098563 [3] (.node 2201372098562 [5] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372106753 [0] (.node 2201372106752 [4] (.node 2201372098568 [41] .empty .empty) .empty) (.node 2201372106755 [3] .empty .empty))) (.node 2201372114950 [4] (.node 2201372114944 [22] (.node 2201372106759 [1] (.node 2201372106758 [7] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201372123138 [5] (.node 2201372123136 [4] .empty .empty) (.node 2201372123139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk26 : LaneHints := (.node 2201439174661 [8] (.node 2201372131331 [3] (.node 2201372131328 [4] (.node 2201372123144 [6] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131329 [9] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [7] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439191041 [29] (.node 2201439182853 [8] (.node 2201439182850 [5] (.node 2201439174664 [32] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191042 [1] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk27 : LaneHints := .node 2201372123141 [8] residueSplitUniformBenchRoot00R060P03HintChunk25 residueSplitUniformBenchRoot00R060P03HintChunk26
private def residueSplitUniformBenchRoot00R060P03HintChunk28 : LaneHints := .node 2201372090374 [4] residueSplitUniformBenchRoot00R060P03HintChunk24 residueSplitUniformBenchRoot00R060P03HintChunk27
private def residueSplitUniformBenchRoot00R060P03HintChunk29 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot00R060P03HintChunk21 residueSplitUniformBenchRoot00R060P03HintChunk28
private def residueSplitUniformBenchRoot00R060P03HintChunk30 : LaneHints := .node 2201170780166 [9] residueSplitUniformBenchRoot00R060P03HintChunk14 residueSplitUniformBenchRoot00R060P03HintChunk29
private def residueSplitUniformBenchRoot00R060P03HintChunk31 : LaneHints := (.node 2201439215620 [11] (.node 2201439207426 [5] (.node 2201439199237 [8] (.node 2201439199234 [5] (.node 2201439191048 [10] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439215617 [7] (.node 2201439207432 [7] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439223813 [9] (.node 2201439215624 [9] (.node 2201439215623 [6] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [5] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk32 : LaneHints := (.node 2201506291713 [43] (.node 2201439240200 [52] (.node 2201439240197 [0] (.node 2201439240196 [7] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240199 [32] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [56] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506299905 [29] (.node 2201506291718 [7] (.node 2201506291716 [1] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299906 [1] .empty .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk33 : LaneHints := .node 2201439240193 [6] residueSplitUniformBenchRoot00R060P03HintChunk31 residueSplitUniformBenchRoot00R060P03HintChunk32
private def residueSplitUniformBenchRoot00R060P03HintChunk34 : LaneHints := (.node 2201506316295 [0] (.node 2201506316288 [4] (.node 2201506308100 [10] (.node 2201506308097 [9] (.node 2201506299912 [41] .empty .empty) .empty) (.node 2201506308103 [54,56] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316291 [3] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506316294 [11] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324484 [6] (.node 2201506324482 [0] (.node 2201506324481 [29] .empty .empty) .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332673 [29] (.node 2201506324488 [1] .empty .empty) (.node 2201506332676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk35 : LaneHints := (.node 2201506349061 [1] (.node 2201506340870 [6] (.node 2201506340867 [3] (.node 2201506340865 [10] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201506349058 [5] (.node 2201506349057 [29] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201573392390 [4] (.node 2201573392384 [22] (.node 2201506349064 [0] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573400577 [1] (.node 2201573400576 [4] .empty .empty) (.node 2201573400579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk36 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot00R060P03HintChunk34 residueSplitUniformBenchRoot00R060P03HintChunk35
private def residueSplitUniformBenchRoot00R060P03HintChunk37 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot00R060P03HintChunk33 residueSplitUniformBenchRoot00R060P03HintChunk36
private def residueSplitUniformBenchRoot00R060P03HintChunk38 : LaneHints := (.node 2201573416963 [3] (.node 2201573408771 [3] (.node 2201573408768 [4] (.node 2201573400583 [9] (.node 2201573400582 [43] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408774 [0] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416960 [22] .empty .empty))) (.node 2201573425156 [1] (.node 2201573425153 [10] (.node 2201573425152 [4] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425158 [41] .empty .empty) (.node 2201573433344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk39 : LaneHints := (.node 2201573449731 [3] (.node 2201573441536 [22] (.node 2201573433350 [0] (.node 2201573433349 [8] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty)) (.node 2201573449728 [4] (.node 2201573441542 [4] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449735 [1] (.node 2201573449734 [11] (.node 2201573449732 [71] .empty .empty) .empty) (.node 2201573457920 [4] .empty .empty)) (.node 2201573457925 [8] (.node 2201573457923 [3] .empty .empty) (.node 2201573457926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk40 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot00R060P03HintChunk38 residueSplitUniformBenchRoot00R060P03HintChunk39
private def residueSplitUniformBenchRoot00R060P03HintChunk41 : LaneHints := (.node 2201640517634 [5] (.node 2201640509442 [0] (.node 2201640501256 [9] (.node 2201640501253 [8] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509441 [7] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509445 [8] (.node 2201640509444 [44,45] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525832 [44,45] (.node 2201640525826 [5] (.node 2201640517640 [70,11] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534018 [0] (.node 2201640534017 [32] .empty .empty) (.node 2201640534020 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk42 : LaneHints := (.node 2201640558594 [0] (.node 2201640542216 [32] (.node 2201640542210 [5] (.node 2201640534024 [1] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty)) (.node 2201640550408 [10] (.node 2201640550405 [9] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty))) (.node 2201640566786 [5] (.node 2201640558599 [11] (.node 2201640558597 [8] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201640566792 [11] (.node 2201640566789 [8] .empty .empty) (.node 2201707610113 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk43 : LaneHints := .node 2201640534021 [9] residueSplitUniformBenchRoot00R060P03HintChunk41 residueSplitUniformBenchRoot00R060P03HintChunk42
private def residueSplitUniformBenchRoot00R060P03HintChunk44 : LaneHints := .node 2201573457928 [11] residueSplitUniformBenchRoot00R060P03HintChunk40 residueSplitUniformBenchRoot00R060P03HintChunk43
private def residueSplitUniformBenchRoot00R060P03HintChunk45 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot00R060P03HintChunk37 residueSplitUniformBenchRoot00R060P03HintChunk44
private def residueSplitUniformBenchRoot00R060P03HintChunk46 : LaneHints := (.node 2201707626499 [3] (.node 2201707618309 [0] (.node 2201707618306 [1] (.node 2201707618305 [6] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618312 [9] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))) (.node 2201707634692 [10] (.node 2201707626503 [10] (.node 2201707626502 [7] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642882 [5] (.node 2201707642881 [6] (.node 2201707634695 [54] .empty .empty) .empty) (.node 2201707642884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk47 : LaneHints := (.node 2201707659268 [79] (.node 2201707651075 [3] (.node 2201707651072 [4] (.node 2201707642888 [0] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707651079 [9] (.node 2201707651078 [6] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty))) (.node 2201707667461 [8] (.node 2201707667458 [0] (.node 2201707667457 [6] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707667464 [1] (.node 2201707667463 [11] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk48 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot00R060P03HintChunk46 residueSplitUniformBenchRoot00R060P03HintChunk47
private def residueSplitUniformBenchRoot00R060P03HintChunk49 : LaneHints := (.node 2201774727173 [8] (.node 2201774718979 [3] (.node 2201707675654 [11] (.node 2201707675652 [0] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718976 [22] .empty .empty)) (.node 2201774727170 [5] (.node 2201774727168 [4] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty))) (.node 2201774735363 [3] (.node 2201774735360 [4] (.node 2201774727176 [6] (.node 2201774727174 [32] .empty .empty) .empty) (.node 2201774735361 [32] .empty .empty)) (.node 2201774735366 [6] (.node 2201774735364 [1] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk50 : LaneHints := (.node 2201774759937 [1] (.node 2201774751747 [3] (.node 2201774751744 [4] (.node 2201774743558 [4] (.node 2201774743555 [3] .empty .empty) .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774751752 [7] (.node 2201774751750 [9] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774759936 [4] .empty .empty))) (.node 2201774768128 [22] (.node 2201774759942 [6] (.node 2201774759940 [0] (.node 2201774759939 [3] .empty .empty) .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768134 [4] (.node 2201774768131 [3] .empty .empty) (.node 2201774776320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk51 : LaneHints := .node 2201774743552 [22] residueSplitUniformBenchRoot00R060P03HintChunk49 residueSplitUniformBenchRoot00R060P03HintChunk50
private def residueSplitUniformBenchRoot00R060P03HintChunk52 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot00R060P03HintChunk48 residueSplitUniformBenchRoot00R060P03HintChunk51
private def residueSplitUniformBenchRoot00R060P03HintChunk53 : LaneHints := (.node 2201774784519 [1] (.node 2201774784512 [4] (.node 2201774776326 [10] (.node 2201774776325 [8] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201774776328 [43] .empty .empty)) (.node 2201774784516 [9] (.node 2201774784515 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty))) (.node 2201841836037 [8] (.node 2201841827848 [10] (.node 2201841827845 [9] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [6] .empty .empty) (.node 2201841844226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk54 : LaneHints := (.node 2201841868801 [6] (.node 2201841852421 [8] (.node 2201841844232 [0] (.node 2201841844231 [6] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [5] (.node 2201841852424 [52] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty))) (.node 2201841868808 [0] (.node 2201841868805 [1] (.node 2201841868804 [7] (.node 2201841868802 [5] .empty .empty) .empty) (.node 2201841868807 [44,45] .empty .empty)) (.node 2201841876997 [8] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk55 : LaneHints := .node 2201841844228 [32] residueSplitUniformBenchRoot00R060P03HintChunk53 residueSplitUniformBenchRoot00R060P03HintChunk54
private def residueSplitUniformBenchRoot00R060P03HintChunk56 : LaneHints := (.node 2201908936708 [10] (.node 2201841893380 [6] (.node 2201841893377 [29] (.node 2201841885192 [6] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893383 [7] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty))) (.node 2201908944900 [41] (.node 2201908944897 [0] (.node 2201908944896 [4] (.node 2201908936711 [51] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk57 : LaneHints := (.node 2201908969475 [3] (.node 2201908961281 [29] (.node 2201908953095 [6] (.node 2201908953093 [1] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [10] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty))) (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969478 [7] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977665 [7] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977668 [11] .empty .empty) (.node 2201908977671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk58 : LaneHints := .node 2201908953090 [5] residueSplitUniformBenchRoot00R060P03HintChunk56 residueSplitUniformBenchRoot00R060P03HintChunk57
private def residueSplitUniformBenchRoot00R060P03HintChunk59 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot00R060P03HintChunk55 residueSplitUniformBenchRoot00R060P03HintChunk58
private def residueSplitUniformBenchRoot00R060P03HintChunk60 : LaneHints := .node 2201774776322 [5] residueSplitUniformBenchRoot00R060P03HintChunk52 residueSplitUniformBenchRoot00R060P03HintChunk59
private def residueSplitUniformBenchRoot00R060P03HintChunk61 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot00R060P03HintChunk45 residueSplitUniformBenchRoot00R060P03HintChunk60
private def residueSplitUniformBenchRoot00R060P03HintChunk62 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot00R060P03HintChunk30 residueSplitUniformBenchRoot00R060P03HintChunk61
private def residueSplitUniformBenchRoot00R060P03HintChunk63 : LaneHints := (.node 2201909002241 [7] (.node 2201908994049 [0] (.node 2201908985863 [9] (.node 2201908985860 [51] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994052 [10] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002245 [9] (.node 2201909002244 [11] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045571 [3] (.node 2201976045568 [22] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk64 : LaneHints := (.node 2201976061960 [6] (.node 2201976061952 [4] (.node 2201976053766 [7] (.node 2201976053764 [1] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061955 [3] (.node 2201976061954 [5] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty))) (.node 2201976078337 [0] (.node 2201976070150 [4] (.node 2201976070147 [3] (.node 2201976070144 [22] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078339 [3] .empty .empty) (.node 2201976078342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk65 : LaneHints := .node 2201976053761 [9] residueSplitUniformBenchRoot00R060P03HintChunk63 residueSplitUniformBenchRoot00R060P03HintChunk64
private def residueSplitUniformBenchRoot00R060P03HintChunk66 : LaneHints := (.node 2201976102912 [4] (.node 2201976086534 [1] (.node 2201976086531 [3] (.node 2201976086530 [5] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094723 [3] (.node 2201976094720 [22] (.node 2201976086536 [41] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2201976102919 [78] (.node 2201976102916 [0] (.node 2201976102915 [3] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2201976102918 [7] .empty .empty)) (.node 2201976111106 [5] (.node 2201976111104 [4] .empty .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk67 : LaneHints := (.node 2202043162631 [32] (.node 2202043154440 [32] (.node 2202043154434 [5] (.node 2201976111112 [7] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162626 [1] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [8] (.node 2202043170818 [5] (.node 2202043162632 [52] .empty .empty) .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179013 [9] .empty .empty) (.node 2202043187201 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk68 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot00R060P03HintChunk66 residueSplitUniformBenchRoot00R060P03HintChunk67
private def residueSplitUniformBenchRoot00R060P03HintChunk69 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot00R060P03HintChunk65 residueSplitUniformBenchRoot00R060P03HintChunk68
private def residueSplitUniformBenchRoot00R060P03HintChunk70 : LaneHints := (.node 2202043203592 [9] (.node 2202043195394 [5] (.node 2202043187207 [6] (.node 2202043187205 [0] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043187208 [9] .empty .empty)) (.node 2202043203586 [5] (.node 2202043195400 [7] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043203589 [8] .empty .empty))) (.node 2202043211783 [7] (.node 2202043211780 [6] (.node 2202043211778 [1] (.node 2202043211777 [29] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211784 [10] .empty .empty) (.node 2202043219973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk71 : LaneHints := (.node 2202110279680 [4] (.node 2202110271490 [5] (.node 2202110263303 [9] (.node 2202110263300 [56] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271489 [29] .empty .empty)) (.node 2202110271495 [7] (.node 2202110271493 [1] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279684 [1] (.node 2202110279683 [3] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [29] .empty .empty) (.node 2202110287879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk72 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot00R060P03HintChunk70 residueSplitUniformBenchRoot00R060P03HintChunk71
private def residueSplitUniformBenchRoot00R060P03HintChunk73 : LaneHints := (.node 2202110304262 [11] (.node 2202110296072 [1] (.node 2202110296069 [8] (.node 2202110296068 [6] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304257 [9] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty))) (.node 2202110320641 [29] (.node 2202110312452 [10] (.node 2202110312449 [9] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110312455 [54,56] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320642 [1] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk74 : LaneHints := (.node 2202177372166 [4] (.node 2202110328836 [1] (.node 2202110328833 [43] (.node 2202110328832 [4] (.node 2202110320648 [41] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372160 [22] (.node 2202110328839 [0] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177372163 [3] .empty .empty))) (.node 2202177380358 [0] (.node 2202177380355 [3] (.node 2202177380354 [5] (.node 2202177380352 [4] .empty .empty) .empty) (.node 2202177380357 [8] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [11] .empty .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk75 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot00R060P03HintChunk73 residueSplitUniformBenchRoot00R060P03HintChunk74
private def residueSplitUniformBenchRoot00R060P03HintChunk76 : LaneHints := .node 2202110296065 [29] residueSplitUniformBenchRoot00R060P03HintChunk72 residueSplitUniformBenchRoot00R060P03HintChunk75
private def residueSplitUniformBenchRoot00R060P03HintChunk77 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot00R060P03HintChunk69 residueSplitUniformBenchRoot00R060P03HintChunk76
private def residueSplitUniformBenchRoot00R060P03HintChunk78 : LaneHints := (.node 2202177404933 [8] (.node 2202177396739 [3] (.node 2202177388551 [1] (.node 2202177388550 [11] (.node 2202177388548 [71] .empty .empty) .empty) (.node 2202177396736 [22] .empty .empty)) (.node 2202177404930 [5] (.node 2202177404928 [4] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177404931 [3] .empty .empty))) (.node 2202177413123 [3] (.node 2202177413120 [4] (.node 2202177404936 [6] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413126 [41] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421312 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk79 : LaneHints := (.node 2202177437699 [3] (.node 2202177429509 [8] (.node 2202177429506 [5] (.node 2202177429504 [4] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177437696 [4] (.node 2202177429512 [7] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615266329 [21] (.node 2202177437703 [9] (.node 2202177437702 [43] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615266311 [33] .empty .empty)) (.node 3300615307280 [35,36] (.node 3300615307271 [24] .empty .empty) (.node 3300615307289 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk80 : LaneHints := .node 2202177421315 [3] residueSplitUniformBenchRoot00R060P03HintChunk78 residueSplitUniformBenchRoot00R060P03HintChunk79
private def residueSplitUniformBenchRoot00R060P03HintChunk81 : LaneHints := (.node 3300615454736 [37] (.node 3300615381017 [35,36] (.node 3300615380999 [24] (.node 3300615340057 [21] (.node 3300615340048 [34] .empty .empty) .empty) (.node 3300615381008 [57,61,63] .empty .empty)) (.node 3300615413785 [21] (.node 3300615413776 [33] (.node 3300615413767 [34] .empty .empty) .empty) (.node 3300615454727 [24] .empty .empty))) (.node 3301219303431 [33] (.node 3301219262480 [35,36] (.node 3301219262471 [24] (.node 3300615454745 [57,61,63] .empty .empty) .empty) (.node 3301219262489 [37] .empty .empty)) (.node 3301219303449 [21] (.node 3301219303440 [81] .empty .empty) (.node 3301219336199 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk82 : LaneHints := (.node 3301219450905 [21] (.node 3301219409927 [24] (.node 3301219377168 [33] (.node 3301219377159 [34] (.node 3301219336217 [58,60,62] .empty .empty) .empty) (.node 3301219377177 [21] .empty .empty)) (.node 3301219450887 [82] (.node 3301219409945 [35,36] (.node 3301219409936 [58,60,62] .empty .empty) .empty) (.node 3301219450896 [34] .empty .empty))) (.node 3301823266832 [37] (.node 3301823225881 [21] (.node 3301823225872 [33] (.node 3301823225863 [34] .empty .empty) .empty) (.node 3301823266823 [24] .empty .empty)) (.node 3301823299600 [50] (.node 3301823299591 [33] .empty .empty) (.node 3301823299609 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk83 : LaneHints := .node 3301219336208 [37] residueSplitUniformBenchRoot00R060P03HintChunk81 residueSplitUniformBenchRoot00R060P03HintChunk82
private def residueSplitUniformBenchRoot00R060P03HintChunk84 : LaneHints := .node 3300615340039 [50] residueSplitUniformBenchRoot00R060P03HintChunk80 residueSplitUniformBenchRoot00R060P03HintChunk83
private def residueSplitUniformBenchRoot00R060P03HintChunk85 : LaneHints := (.node 3302427262983 [34] (.node 3301823414279 [24] (.node 3301823373328 [34] (.node 3301823340569 [37] (.node 3301823340560 [35,36] .empty .empty) .empty) (.node 3301823373337 [21] .empty .empty)) (.node 3302427222032 [37] (.node 3302427222023 [24] (.node 3301823414297 [35,36] .empty .empty) .empty) (.node 3302427222041 [57,61,63] .empty .empty))) (.node 3302427295769 [35,36] (.node 3302427295751 [24] (.node 3302427263001 [21] (.node 3302427262992 [33] .empty .empty) .empty) (.node 3302427295760 [57,61,63] .empty .empty)) (.node 3302427336720 [34] (.node 3302427336711 [50] .empty .empty) (.node 3302427336729 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk86 : LaneHints := (.node 3303031226393 [35,36] (.node 3303031185415 [82] (.node 3302427410439 [33] (.node 3302427369497 [37] (.node 3302427369488 [35,36] .empty .empty) .empty) (.node 3302427410457 [21] .empty .empty)) (.node 3303031226375 [24] (.node 3303031185433 [21] (.node 3303031185424 [34] .empty .empty) .empty) (.node 3303031226384 [58,60,62] .empty .empty))) (.node 3303031300112 [37] (.node 3303031259161 [21] (.node 3303031259152 [33] (.node 3303031259143 [34] .empty .empty) .empty) (.node 3303031300103 [24] .empty .empty)) (.node 3303031332871 [33] (.node 3303031300121 [58,60,62] .empty .empty) (.node 3303031332880 [81] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk87 : LaneHints := .node 3302427369479 [24] residueSplitUniformBenchRoot00R060P03HintChunk85 residueSplitUniformBenchRoot00R060P03HintChunk86
private def residueSplitUniformBenchRoot00R060P03HintChunk88 : LaneHints := (.node 3303635255321 [37] (.node 3303635181593 [35,36] (.node 3303031373849 [37] (.node 3303031373840 [35,36] (.node 3303031373831 [24] .empty .empty) .empty) (.node 3303635181575 [24] .empty .empty)) (.node 3303635255303 [24] (.node 3303635222553 [21] (.node 3303635222544 [34] .empty .empty) .empty) (.node 3303635255312 [35,36] .empty .empty))) (.node 3303635329040 [37] (.node 3303635296281 [21] (.node 3303635296272 [50] (.node 3303635296263 [33] .empty .empty) .empty) (.node 3303635329031 [24] .empty .empty)) (.node 3303635370000 [33] (.node 3303635369991 [34] .empty .empty) (.node 3303635370009 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk89 : LaneHints := (.node 4400730931243 [12] (.node 4400127115334 [2] (.node 4400127115280 [17] (.node 4400126894150 [12] (.node 4400126894123 [17] .empty .empty) .empty) (.node 4400127115307 [49,42,18] .empty .empty)) (.node 4400127336518 [12] (.node 4400127336491 [2] (.node 4400127336464 [18] .empty .empty) .empty) (.node 4400730931216 [2] .empty .empty))) (.node 4400731152400 [42,18] (.node 4400731078690 [18] (.node 4400731078663 [31] (.node 4400730931270 [28] .empty .empty) .empty) (.node 4400731078717 [2] .empty .empty)) (.node 4400731152454 [28] (.node 4400731152427 [2] .empty .empty) (.node 4400731299847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk90 : LaneHints := .node 4400126894096 [2] residueSplitUniformBenchRoot00R060P03HintChunk88 residueSplitUniformBenchRoot00R060P03HintChunk89
private def residueSplitUniformBenchRoot00R060P03HintChunk91 : LaneHints := .node 3303031332889 [21] residueSplitUniformBenchRoot00R060P03HintChunk87 residueSplitUniformBenchRoot00R060P03HintChunk90
private def residueSplitUniformBenchRoot00R060P03HintChunk92 : LaneHints := .node 3301823340551 [24] residueSplitUniformBenchRoot00R060P03HintChunk84 residueSplitUniformBenchRoot00R060P03HintChunk91
private def residueSplitUniformBenchRoot00R060P03HintChunk93 : LaneHints := .node 2202177388547 [3] residueSplitUniformBenchRoot00R060P03HintChunk77 residueSplitUniformBenchRoot00R060P03HintChunk92
private def residueSplitUniformBenchRoot00R060P03HintChunk94 : LaneHints := (.node 4401334894671 [27] (.node 4400731521031 [31] (.node 4400731373611 [12] (.node 4400731373584 [17] (.node 4400731299901 [30] .empty .empty) .empty) (.node 4400731373638 [2] .empty .empty)) (.node 4401334894617 [26] (.node 4400731521085 [30] (.node 4400731521058 [2] .empty .empty) .empty) (.node 4401334894644 [25] .empty .empty))) (.node 4401335042091 [13,15] (.node 4401335001149 [19] (.node 4401335001122 [30] (.node 4401335001095 [2] .empty .empty) .empty) (.node 4401335042064 [14,16] .empty .empty)) (.node 4401335115828 [25] (.node 4401335115801 [26] (.node 4401335042118 [48] .empty .empty) .empty) (.node 4401335115855 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk95 : LaneHints := (.node 4401335443490 [2] (.node 4401335263302 [13,15] (.node 4401335263248 [27] (.node 4401335222333 [2] (.node 4401335222306 [30] .empty .empty) .empty) (.node 4401335263275 [14,16] .empty .empty)) (.node 4401335337039 [14,16] (.node 4401335337012 [25] (.node 4401335336985 [26] .empty .empty) .empty) (.node 4401335443463 [28] .empty .empty))) (.node 4401939038224 [2] (.node 4401335484459 [27] (.node 4401335484432 [13,15] (.node 4401335443517 [19] .empty .empty) .empty) (.node 4401335484486 [14,16] .empty .empty)) (.node 4401939038278 [12] (.node 4401939038251 [17] .empty .empty) (.node 4401939259408 [80,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk96 : LaneHints := .node 4401335222279 [28] residueSplitUniformBenchRoot00R060P03HintChunk94 residueSplitUniformBenchRoot00R060P03HintChunk95
private def residueSplitUniformBenchRoot00R060P03HintChunk97 : LaneHints := (.node 4402542960710 [40] (.node 4402542813191 [2] (.node 4401939480619 [49,42,18] (.node 4401939480592 [17] (.node 4401939259462 [12] .empty .empty) .empty) (.node 4401939480646 [2] .empty .empty)) (.node 4402542960656 [19] (.node 4402542813245 [30] (.node 4402542813218 [17] .empty .empty) .empty) (.node 4402542960683 [2] .empty .empty))) (.node 4402543181867 [12] (.node 4402543034429 [2] (.node 4402543034402 [18] (.node 4402543034375 [31] .empty .empty) .empty) (.node 4402543181840 [2] .empty .empty)) (.node 4402543255559 [31] (.node 4402543181894 [40] .empty .empty) (.node 4402543255586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk98 : LaneHints := (.node 4403146956825 [26] (.node 4403146809387 [13,15] (.node 4402543403078 [2] (.node 4402543403051 [12] (.node 4402543403024 [19] .empty .empty) .empty) (.node 4403146809360 [14,16] .empty .empty)) (.node 4403146850338 [19] (.node 4403146850311 [2] (.node 4403146809414 [48] .empty .empty) .empty) (.node 4403146850365 [28] .empty .empty))) (.node 4403147030598 [14,16] (.node 4403147030544 [13,15] (.node 4403146956879 [27] (.node 4403146956852 [25] .empty .empty) .empty) (.node 4403147030571 [27] .empty .empty)) (.node 4403147071522 [2] (.node 4403147071495 [18] .empty .empty) (.node 4403147071549 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk99 : LaneHints := .node 4402543255613 [30] residueSplitUniformBenchRoot00R060P03HintChunk97 residueSplitUniformBenchRoot00R060P03HintChunk98
private def residueSplitUniformBenchRoot00R060P03HintChunk100 : LaneHints := .node 4401939259435 [2] residueSplitUniformBenchRoot00R060P03HintChunk96 residueSplitUniformBenchRoot00R060P03HintChunk99
private def residueSplitUniformBenchRoot00R060P03HintChunk101 : LaneHints := (.node 4403147399220 [25] (.node 4403147251782 [13,15] (.node 4403147251728 [27] (.node 4403147178063 [14,16] (.node 4403147178036 [25] .empty .empty) .empty) (.node 4403147251755 [14,16] .empty .empty)) (.node 4403147292733 [2] (.node 4403147292706 [19] (.node 4403147292679 [17] .empty .empty) .empty) (.node 4403147399193 [26] .empty .empty))) (.node 4403750993936 [2] (.node 4403750772779 [2] (.node 4403750772752 [18] (.node 4403147399247 [13,15] .empty .empty) .empty) (.node 4403750772806 [12] .empty .empty)) (.node 4403750993990 [12] (.node 4403750993963 [17] .empty .empty) (.node 4403751215120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk102 : LaneHints := (.node 4404355031110 [2] (.node 4404354957319 [2] (.node 4404354809899 [2] (.node 4404354809872 [40] (.node 4403751215174 [2] .empty .empty) .empty) (.node 4404354809926 [19] .empty .empty)) (.node 4404355031056 [40] (.node 4404354957373 [30] (.node 4404354957346 [17] .empty .empty) .empty) (.node 4404355031083 [12] .empty .empty))) (.node 4404355252267 [12] (.node 4404355178557 [30] (.node 4404355178530 [2] (.node 4404355178503 [31] .empty .empty) .empty) (.node 4404355252240 [2] .empty .empty)) (.node 4404355399687 [31] (.node 4404355252294 [19] .empty .empty) (.node 4404355399714 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk103 : LaneHints := .node 4403751215147 [49,42,18] residueSplitUniformBenchRoot00R060P03HintChunk101 residueSplitUniformBenchRoot00R060P03HintChunk102
private def residueSplitUniformBenchRoot00R060P03HintChunk104 : LaneHints := (.node 4404958994457 [26] (.node 4404958879778 [2] (.node 4404958773327 [14,16] (.node 4404958773300 [25] (.node 4404958773273 [26] .empty .empty) .empty) (.node 4404958879751 [19] .empty .empty)) (.node 4404958920747 [27] (.node 4404958920720 [13,15] (.node 4404958879805 [31] .empty .empty) .empty) (.node 4404958920774 [14,16] .empty .empty))) (.node 4404959100989 [31] (.node 4404959100935 [2] (.node 4404958994511 [27] (.node 4404958994484 [25] .empty .empty) .empty) (.node 4404959100962 [28] .empty .empty)) (.node 4404959141931 [13,15] (.node 4404959141904 [14,16] .empty .empty) (.node 4404959141958 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk105 : LaneHints := (.node 4405562916907 [2] (.node 4404959322173 [2] (.node 4404959322119 [19] (.node 4404959215695 [13,15] (.node 4404959215668 [25] .empty .empty) .empty) (.node 4404959322146 [28] .empty .empty)) (.node 4404959363142 [13,15] (.node 4404959363115 [14,16] (.node 4404959363088 [27] .empty .empty) .empty) (.node 4405562916880 [18] .empty .empty))) (.node 4405563359248 [2] (.node 4405563138091 [49,42,18] (.node 4405563138064 [17] (.node 4405562916934 [12] .empty .empty) .empty) (.node 4405563138118 [2] .empty .empty)) (.node 4405563359302 [12] (.node 4405563359275 [17] .empty .empty) (.node 4406166691847 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk106 : LaneHints := .node 4404959215641 [26] residueSplitUniformBenchRoot00R060P03HintChunk104 residueSplitUniformBenchRoot00R060P03HintChunk105
private def residueSplitUniformBenchRoot00R060P03HintChunk107 : LaneHints := .node 4404355399741 [2] residueSplitUniformBenchRoot00R060P03HintChunk103 residueSplitUniformBenchRoot00R060P03HintChunk106
private def residueSplitUniformBenchRoot00R060P03HintChunk108 : LaneHints := .node 4403147178009 [26] residueSplitUniformBenchRoot00R060P03HintChunk100 residueSplitUniformBenchRoot00R060P03HintChunk107
private def residueSplitUniformBenchRoot00R060P03HintChunk109 : LaneHints := (.node 4406167060550 [28] (.node 4406166913031 [2] (.node 4406166839339 [12] (.node 4406166839312 [17] (.node 4406166691901 [30] .empty .empty) .empty) (.node 4406166839366 [2] .empty .empty)) (.node 4406167060496 [42,18] (.node 4406166913085 [30] (.node 4406166913058 [17] .empty .empty) .empty) (.node 4406167060523 [2] .empty .empty))) (.node 4406167281707 [12] (.node 4406167134269 [2] (.node 4406167134242 [18] (.node 4406167134215 [31] .empty .empty) .empty) (.node 4406167281680 [2] .empty .empty)) (.node 4406770688016 [13,15] (.node 4406167281734 [28] .empty .empty) (.node 4406770688043 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk110 : LaneHints := (.node 4406770950151 [28] (.node 4406770835508 [25] (.node 4406770729021 [19] (.node 4406770728994 [2] (.node 4406770728967 [28] .empty .empty) .empty) (.node 4406770835481 [26] .empty .empty)) (.node 4406770909227 [14,16] (.node 4406770909200 [27] (.node 4406770835535 [14,16] .empty .empty) .empty) (.node 4406770909254 [13,15] .empty .empty))) (.node 4406771056719 [13,15] (.node 4406771056665 [26] (.node 4406770950205 [2] (.node 4406770950178 [30] .empty .empty) .empty) (.node 4406771056692 [25] .empty .empty)) (.node 4406771130411 [13,15] (.node 4406771130384 [14,16] .empty .empty) (.node 4406771130438 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk111 : LaneHints := .node 4406770688070 [14,16] residueSplitUniformBenchRoot00R060P03HintChunk109 residueSplitUniformBenchRoot00R060P03HintChunk110
private def residueSplitUniformBenchRoot00R060P03HintChunk112 : LaneHints := (.node 4407374872619 [2] (.node 4406771277903 [27] (.node 4406771277849 [26] (.node 4406771171389 [19] (.node 4406771171362 [30] .empty .empty) .empty) (.node 4406771277876 [25] .empty .empty)) (.node 4407374651462 [2] (.node 4407374651435 [49,42,18] (.node 4407374651408 [17] .empty .empty) .empty) (.node 4407374872592 [80,18] .empty .empty))) (.node 4407978688528 [19] (.node 4407375093803 [17] (.node 4407375093776 [2] (.node 4407374872646 [12] .empty .empty) .empty) (.node 4407375093830 [12] .empty .empty)) (.node 4407978688582 [2] (.node 4407978688555 [12] .empty .empty) (.node 4407978835975 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk113 : LaneHints := (.node 4407979130950 [40] (.node 4407979057159 [31] (.node 4407978909739 [12] (.node 4407978909712 [2] (.node 4407978836029 [30] .empty .empty) .empty) (.node 4407978909766 [40] .empty .empty)) (.node 4407979130896 [19] (.node 4407979057213 [2] (.node 4407979057186 [18] .empty .empty) .empty) (.node 4407979130923 [2] .empty .empty))) (.node 4408582651956 [25] (.node 4407979278397 [30] (.node 4407979278370 [17] (.node 4407979278343 [2] .empty .empty) .empty) (.node 4408582651929 [26] .empty .empty)) (.node 4408582758407 [17] (.node 4408582651983 [13,15] .empty .empty) (.node 4408582758434 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk114 : LaneHints := .node 4407978836002 [2] residueSplitUniformBenchRoot00R060P03HintChunk112 residueSplitUniformBenchRoot00R060P03HintChunk113
private def residueSplitUniformBenchRoot00R060P03HintChunk115 : LaneHints := .node 4406771171335 [2] residueSplitUniformBenchRoot00R060P03HintChunk111 residueSplitUniformBenchRoot00R060P03HintChunk114
private def residueSplitUniformBenchRoot00R060P03HintChunk116 : LaneHints := (.node 4408583020560 [13,15] (.node 4408582873140 [25] (.node 4408582799430 [13,15] (.node 4408582799403 [14,16] (.node 4408582799376 [27] .empty .empty) .empty) (.node 4408582873113 [26] .empty .empty)) (.node 4408582979618 [2] (.node 4408582979591 [18] (.node 4408582873167 [14,16] .empty .empty) .empty) (.node 4408582979645 [28] .empty .empty))) (.node 4408583094351 [27] (.node 4408583094297 [26] (.node 4408583020614 [14,16] (.node 4408583020587 [27] .empty .empty) .empty) (.node 4408583094324 [25] .empty .empty)) (.node 4408583200802 [19] (.node 4408583200775 [2] .empty .empty) (.node 4408583200829 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk117 : LaneHints := (.node 4409187237931 [2] (.node 4409186795590 [2] (.node 4409186795536 [17] (.node 4408583241798 [48] (.node 4408583241771 [13,15] .empty .empty) .empty) (.node 4409186795563 [49,42,18] .empty .empty)) (.node 4409187016774 [12] (.node 4409187016747 [17] (.node 4409187016720 [2] .empty .empty) .empty) (.node 4409187237904 [18] .empty .empty))) (.node 4409790717968 [2] (.node 4409790570530 [18] (.node 4409790570503 [31] (.node 4409187237958 [12] .empty .empty) .empty) (.node 4409790570557 [2] .empty .empty)) (.node 4409790718022 [19] (.node 4409790717995 [12] .empty .empty) (.node 4409790791687 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk118 : LaneHints := .node 4408583241744 [14,16] residueSplitUniformBenchRoot00R060P03HintChunk116 residueSplitUniformBenchRoot00R060P03HintChunk117
private def residueSplitUniformBenchRoot00R060P03HintChunk119 : LaneHints := (.node 4409791160390 [19] (.node 4409791012871 [2] (.node 4409790939179 [12] (.node 4409790939152 [40] (.node 4409790791741 [30] .empty .empty) .empty) (.node 4409790939206 [2] .empty .empty)) (.node 4409791160336 [40] (.node 4409791012925 [30] (.node 4409791012898 [17] .empty .empty) .empty) (.node 4409791160363 [2] .empty .empty))) (.node 4410394607650 [28] (.node 4410394566726 [13,15] (.node 4410394566699 [14,16] (.node 4410394566672 [27] .empty .empty) .empty) (.node 4410394607623 [19] .empty .empty)) (.node 4410394714137 [26] (.node 4410394607677 [2] .empty .empty) (.node 4410394714164 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk120 : LaneHints := (.node 4410395009040 [13,15] (.node 4410394828834 [28] (.node 4410394787910 [48] (.node 4410394787883 [13,15] (.node 4410394787856 [14,16] .empty .empty) .empty) (.node 4410394828807 [2] .empty .empty)) (.node 4410394935348 [25] (.node 4410394935321 [26] (.node 4410394828861 [31] .empty .empty) .empty) (.node 4410394935375 [27] .empty .empty))) (.node 4410395050045 [31] (.node 4410395049991 [19] (.node 4410395009094 [14,16] (.node 4410395009067 [27] .empty .empty) .empty) (.node 4410395050018 [2] .empty .empty)) (.node 4410395156532 [25] (.node 4410395156505 [26] .empty .empty) (.node 4410395156559 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P03HintChunk121 : LaneHints := .node 4410394714191 [13,15] residueSplitUniformBenchRoot00R060P03HintChunk119 residueSplitUniformBenchRoot00R060P03HintChunk120
private def residueSplitUniformBenchRoot00R060P03HintChunk122 : LaneHints := .node 4409790791714 [2] residueSplitUniformBenchRoot00R060P03HintChunk118 residueSplitUniformBenchRoot00R060P03HintChunk121
private def residueSplitUniformBenchRoot00R060P03HintChunk123 : LaneHints := .node 4408582758461 [2] residueSplitUniformBenchRoot00R060P03HintChunk115 residueSplitUniformBenchRoot00R060P03HintChunk122
private def residueSplitUniformBenchRoot00R060P03HintChunk124 : LaneHints := .node 4406166691874 [2] residueSplitUniformBenchRoot00R060P03HintChunk108 residueSplitUniformBenchRoot00R060P03HintChunk123
private def residueSplitUniformBenchRoot00R060P03HintChunk125 : LaneHints := .node 4400731299874 [17] residueSplitUniformBenchRoot00R060P03HintChunk93 residueSplitUniformBenchRoot00R060P03HintChunk124
private def residueSplitUniformBenchRoot00R060P03HintChunk126 : LaneHints := .node 2201908977672 [10] residueSplitUniformBenchRoot00R060P03HintChunk62 residueSplitUniformBenchRoot00R060P03HintChunk125
def residueSplitUniformBenchRoot00R060P03Hints : LaneHints := residueSplitUniformBenchRoot00R060P03HintChunk126
theorem residueSplitUniformBenchRoot00R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P03Atoms residueSplitUniformBenchRoot00R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P03Atoms residueSplitUniformBenchRoot00R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P03Shot3,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot23,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P03Shot1,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P02Shot27,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot18,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot45,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot51,residueSplitUniformBenchRoot00R060P03Shot102,residueSplitUniformBenchRoot00R060P04Shot36,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P01Shot1,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P01Shot46,residueSplitUniformBenchRoot00R060P01Shot47,residueSplitUniformBenchRoot00R060P01Shot50,residueSplitUniformBenchRoot00R060P01Shot57,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P03Shot44,residueSplitUniformBenchRoot00R060P03Shot46,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot43,residueSplitUniformBenchRoot00R060P01Shot44,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot61,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P01Shot2,residueSplitUniformBenchRoot00R060P01Shot5,residueSplitUniformBenchRoot00R060P01Shot7,residueSplitUniformBenchRoot00R060P01Shot10,residueSplitUniformBenchRoot00R060P01Shot12,residueSplitUniformBenchRoot00R060P01Shot14,residueSplitUniformBenchRoot00R060P01Shot16,residueSplitUniformBenchRoot00R060P01Shot42,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P01Shot75,residueSplitUniformBenchRoot00R060P01Shot78,residueSplitUniformBenchRoot00R060P03Shot110]
def residueSplitUniformBenchRoot00R060P04Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R060P04Same : residueSplitUniformBenchRoot00R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P04HintChunk0 : LaneHints := (.node 1101592002562 [45,46,34] (.node 1101524901888 [14,34] (.node 1101524893696 [14,34] (.node 2080374784 [49,50,51,52,53,54,55,58,59] (.node 2013265920 [49,50,51,52,53,54,55,58,59] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910080 [14,17] (.node 1101524901889 [17] .empty .empty) (.node 1101592002560 [14,17] .empty .empty))) (.node 1101592018946 [34] (.node 1101592010754 [17] (.node 1101592010752 [14] .empty .empty) (.node 1101592018944 [14,17] .empty .empty)) (.node 1101659111425 [45,46,34] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220288 [14,34] (.node 1101659127808 [14] (.node 1101659119618 [17] (.node 1101659119617 [34] .empty .empty) .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726228480 [14,17] (.node 1101726220289 [17] .empty .empty) (.node 1101726236672 [14,34] .empty .empty))) (.node 1101793337346 [34] (.node 1101793329154 [45,46,34] (.node 1101793329152 [14,17] .empty .empty) (.node 1101793337344 [14,17] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345536 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot00R060P04HintChunk0 residueSplitUniformBenchRoot00R060P04HintChunk1
private def residueSplitUniformBenchRoot00R060P04HintChunk3 : LaneHints := (.node 2201036521480 [8] (.node 1101860454401 [34] (.node 1101860446209 [17] (.node 1101860446208 [14] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [17] .empty .empty) (.node 2201036521477 [9] .empty .empty))) (.node 2201036537857 [6] (.node 2201036529669 [9] (.node 2201036529666 [5] .empty .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036537860 [10] (.node 2201036537858 [2] .empty .empty) (.node 2201036537861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk4 : LaneHints := (.node 2201036562433 [23] (.node 2201036546056 [11] (.node 2201036546050 [5] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [8] .empty .empty)) (.node 2201036554245 [9] (.node 2201036554242 [5] .empty .empty) (.node 2201036554248 [41] .empty .empty))) (.node 2201036562439 [13] (.node 2201036562436 [6] (.node 2201036562434 [2] .empty .empty) (.node 2201036562437 [8] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk5 : LaneHints := .node 2201036537863 [13] residueSplitUniformBenchRoot00R060P04HintChunk3 residueSplitUniformBenchRoot00R060P04HintChunk4
private def residueSplitUniformBenchRoot00R060P04HintChunk6 : LaneHints := .node 1101860438017 [45,46,34] residueSplitUniformBenchRoot00R060P04HintChunk2 residueSplitUniformBenchRoot00R060P04HintChunk5
private def residueSplitUniformBenchRoot00R060P04HintChunk7 : LaneHints := (.node 2201036587016 [3] (.node 2201036587010 [2] (.node 2201036578824 [23] (.node 2201036578821 [9] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587009 [10] .empty .empty)) (.node 2201036587013 [9] (.node 2201036587012 [36,37] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630340 [8] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [11] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [3] .empty .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk8 : LaneHints := (.node 2201103654916 [60] (.node 2201103646725 [4] (.node 2201103646722 [2] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646727 [12] .empty .empty) (.node 2201103654913 [11] .empty .empty))) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654919 [8] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663108 [4] .empty .empty) (.node 2201103663111 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk9 : LaneHints := .node 2201103638534 [12] residueSplitUniformBenchRoot00R060P04HintChunk7 residueSplitUniformBenchRoot00R060P04HintChunk8
private def residueSplitUniformBenchRoot00R060P04HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103671304 [2] (.node 2201103671301 [3] (.node 2201103671300 [10] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [47] .empty .empty))) (.node 2201103687686 [10] (.node 2201103687683 [0] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687687 [11] .empty .empty) (.node 2201103695874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk11 : LaneHints := (.node 2201170747393 [2] (.node 2201170739200 [16] (.node 2201103695879 [12] (.node 2201103695877 [2] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739206 [1] (.node 2201170739203 [0] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170747399 [3] (.node 2201170747396 [8] (.node 2201170747395 [0] .empty .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170755586 [5] (.node 2201170755584 [1] .empty .empty) (.node 2201170755587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk12 : LaneHints := .node 2201103695876 [10] residueSplitUniformBenchRoot00R060P04HintChunk10 residueSplitUniformBenchRoot00R060P04HintChunk11
private def residueSplitUniformBenchRoot00R060P04HintChunk13 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot00R060P04HintChunk9 residueSplitUniformBenchRoot00R060P04HintChunk12
private def residueSplitUniformBenchRoot00R060P04HintChunk14 : LaneHints := .node 2201036570632 [36,37] residueSplitUniformBenchRoot00R060P04HintChunk6 residueSplitUniformBenchRoot00R060P04HintChunk13
private def residueSplitUniformBenchRoot00R060P04HintChunk15 : LaneHints := (.node 2201170771972 [2] (.node 2201170763782 [1] (.node 2201170763776 [16] (.node 2201170755592 [4] (.node 2201170755590 [11] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty)) (.node 2201170771969 [3] (.node 2201170771968 [1] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170780162 [5] (.node 2201170771975 [11] (.node 2201170771974 [6] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780163 [0] .empty .empty) (.node 2201170780166 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk16 : LaneHints := (.node 2201170796551 [2] (.node 2201170796545 [41] (.node 2201170788358 [1] (.node 2201170788355 [0] (.node 2201170788352 [16] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796547 [0] .empty .empty) (.node 2201170796550 [4] .empty .empty))) (.node 2201170804741 [9] (.node 2201170804738 [5] (.node 2201170804736 [1] .empty .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804742 [23] .empty .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk17 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot00R060P04HintChunk15 residueSplitUniformBenchRoot00R060P04HintChunk16
private def residueSplitUniformBenchRoot00R060P04HintChunk18 : LaneHints := (.node 2201237864453 [9] (.node 2201237856261 [3] (.node 2201237856258 [5] (.node 2201237856257 [13] (.node 2201237848072 [11] .empty .empty) .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856263 [10] .empty .empty) (.node 2201237864450 [5] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872642 [5] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [6] .empty .empty) (.node 2201237880836 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk19 : LaneHints := (.node 2201237897224 [13] (.node 2201237889029 [9] (.node 2201237880840 [2] (.node 2201237880839 [36,37] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [6] .empty .empty) (.node 2201237897221 [9] .empty .empty))) (.node 2201237905413 [3] (.node 2201237905410 [5] (.node 2201237905409 [13] .empty .empty) (.node 2201237905412 [23] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905415 [6] .empty .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk20 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot00R060P04HintChunk18 residueSplitUniformBenchRoot00R060P04HintChunk19
private def residueSplitUniformBenchRoot00R060P04HintChunk21 : LaneHints := .node 2201237848069 [8] residueSplitUniformBenchRoot00R060P04HintChunk17 residueSplitUniformBenchRoot00R060P04HintChunk20
private def residueSplitUniformBenchRoot00R060P04HintChunk22 : LaneHints := (.node 2201304965127 [6] (.node 2201304965121 [10] (.node 2201304956932 [11] (.node 2201304956929 [8] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956935 [44] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965122 [4] .empty .empty) (.node 2201304965125 [8] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973316 [11] .empty .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk23 : LaneHints := (.node 2201304989704 [11] (.node 2201304989698 [3] (.node 2201304981511 [8] (.node 2201304981508 [44] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989700 [12] .empty .empty) (.node 2201304989703 [6] .empty .empty))) (.node 2201304997892 [8] (.node 2201304997889 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997894 [10] .empty .empty) (.node 2201305006081 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk24 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot00R060P04HintChunk22 residueSplitUniformBenchRoot00R060P04HintChunk23
private def residueSplitUniformBenchRoot00R060P04HintChunk25 : LaneHints := (.node 2201305022465 [2] (.node 2201305014277 [3] (.node 2201305014274 [5] (.node 2201305014273 [10] (.node 2201305006087 [11] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305014280 [4] (.node 2201305014279 [6] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022468 [35] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372065795 [0] (.node 2201372065792 [16] .empty .empty) (.node 2201372065798 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk26 : LaneHints := (.node 2201372082179 [0] (.node 2201372073990 [3] (.node 2201372073987 [0] (.node 2201372073986 [4] .empty .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372082176 [1] (.node 2201372073992 [10] .empty .empty) (.node 2201372082177 [3] .empty .empty))) (.node 2201372090368 [16] (.node 2201372082182 [10] (.node 2201372082180 [2] .empty .empty) (.node 2201372082183 [13] .empty .empty)) (.node 2201372090374 [1] (.node 2201372090371 [0] .empty .empty) (.node 2201372098560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk27 : LaneHints := .node 2201372073984 [1] residueSplitUniformBenchRoot00R060P04HintChunk25 residueSplitUniformBenchRoot00R060P04HintChunk26
private def residueSplitUniformBenchRoot00R060P04HintChunk28 : LaneHints := .node 2201305006084 [8] residueSplitUniformBenchRoot00R060P04HintChunk24 residueSplitUniformBenchRoot00R060P04HintChunk27
private def residueSplitUniformBenchRoot00R060P04HintChunk29 : LaneHints := .node 2201237913605 [9] residueSplitUniformBenchRoot00R060P04HintChunk21 residueSplitUniformBenchRoot00R060P04HintChunk28
private def residueSplitUniformBenchRoot00R060P04HintChunk30 : LaneHints := .node 2201170755589 [9] residueSplitUniformBenchRoot00R060P04HintChunk14 residueSplitUniformBenchRoot00R060P04HintChunk29
private def residueSplitUniformBenchRoot00R060P04HintChunk31 : LaneHints := (.node 2201372106758 [4] (.node 2201372106752 [1] (.node 2201372098566 [3] (.node 2201372098565 [9] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372098568 [35] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106753 [2] .empty .empty) (.node 2201372106756 [11] .empty .empty))) (.node 2201372114950 [1] (.node 2201372114944 [16] (.node 2201372106759 [3] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123138 [4] (.node 2201372123136 [1] .empty .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk32 : LaneHints := (.node 2201439174658 [5] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [6] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201372131334 [10] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182853 [9] (.node 2201439174664 [23] (.node 2201439174661 [9] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [24] (.node 2201439182856 [10] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk33 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot00R060P04HintChunk31 residueSplitUniformBenchRoot00R060P04HintChunk32
private def residueSplitUniformBenchRoot00R060P04HintChunk34 : LaneHints := (.node 2201439207432 [13] (.node 2201439199237 [9] (.node 2201439191048 [11] (.node 2201439191047 [10] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439207426 [5] (.node 2201439199240 [8] .empty .empty) (.node 2201439207429 [9] .empty .empty))) (.node 2201439215621 [2] (.node 2201439215618 [3] (.node 2201439215617 [10] .empty .empty) (.node 2201439215620 [13] .empty .empty)) (.node 2201439215624 [8] (.node 2201439215623 [6] .empty .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk35 : LaneHints := (.node 2201439240197 [2] (.node 2201439232008 [10] (.node 2201439232002 [5] (.node 2201439223816 [11] .empty .empty) (.node 2201439232005 [9] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [6] .empty .empty) (.node 2201439240196 [13] .empty .empty))) (.node 2201506283524 [48] (.node 2201439240200 [57] (.node 2201439240199 [23] .empty .empty) (.node 2201506283521 [11] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [8] .empty .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk36 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot00R060P04HintChunk34 residueSplitUniformBenchRoot00R060P04HintChunk35
private def residueSplitUniformBenchRoot00R060P04HintChunk37 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot00R060P04HintChunk33 residueSplitUniformBenchRoot00R060P04HintChunk36
private def residueSplitUniformBenchRoot00R060P04HintChunk38 : LaneHints := (.node 2201506299912 [35] (.node 2201506299906 [4] (.node 2201506291719 [2] (.node 2201506291718 [10] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299908 [6] .empty .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308100 [11] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [47,48] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316289 [4] .empty .empty) (.node 2201506316292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk39 : LaneHints := (.node 2201506332673 [24] (.node 2201506324484 [6] (.node 2201506324481 [24] (.node 2201506316295 [2] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506324487 [10] (.node 2201506324485 [9] .empty .empty) (.node 2201506324488 [4] .empty .empty))) (.node 2201506340865 [4] (.node 2201506332679 [11] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506340868 [3] (.node 2201506340867 [0] .empty .empty) (.node 2201506340870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk40 : LaneHints := .node 2201506316294 [12] residueSplitUniformBenchRoot00R060P04HintChunk38 residueSplitUniformBenchRoot00R060P04HintChunk39
private def residueSplitUniformBenchRoot00R060P04HintChunk41 : LaneHints := (.node 2201573392390 [1] (.node 2201506349063 [10] (.node 2201506349060 [6] (.node 2201506349058 [5] (.node 2201506349057 [24] .empty .empty) .empty) (.node 2201506349061 [4] .empty .empty)) (.node 2201573392384 [16] (.node 2201506349064 [2] .empty .empty) (.node 2201573392387 [0] .empty .empty))) (.node 2201573400580 [2] (.node 2201573400577 [3] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400582 [4] .empty .empty) (.node 2201573408768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk42 : LaneHints := (.node 2201573425152 [1] (.node 2201573408776 [10] (.node 2201573408773 [4] (.node 2201573408771 [0] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [16] .empty .empty) (.node 2201573416966 [1] .empty .empty))) (.node 2201573425158 [35] (.node 2201573425155 [0] (.node 2201573425153 [11] .empty .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [2] .empty .empty) (.node 2201573433346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk43 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot00R060P04HintChunk41 residueSplitUniformBenchRoot00R060P04HintChunk42
private def residueSplitUniformBenchRoot00R060P04HintChunk44 : LaneHints := .node 2201506340871 [2] residueSplitUniformBenchRoot00R060P04HintChunk40 residueSplitUniformBenchRoot00R060P04HintChunk43
private def residueSplitUniformBenchRoot00R060P04HintChunk45 : LaneHints := .node 2201506291715 [0] residueSplitUniformBenchRoot00R060P04HintChunk37 residueSplitUniformBenchRoot00R060P04HintChunk44
private def residueSplitUniformBenchRoot00R060P04HintChunk46 : LaneHints := (.node 2201573449731 [0] (.node 2201573441539 [0] (.node 2201573433352 [6] (.node 2201573433350 [2] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441536 [16] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [1] .empty .empty) (.node 2201573449729 [2] .empty .empty))) (.node 2201573457920 [1] (.node 2201573449734 [12] (.node 2201573449732 [23] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [5] .empty .empty) (.node 2201573457925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk47 : LaneHints := (.node 2201640509445 [9] (.node 2201640501256 [8] (.node 2201640501250 [5] (.node 2201573457928 [12] .empty .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509442 [2] (.node 2201640509441 [10] .empty .empty) (.node 2201640509444 [36,37] .empty .empty))) (.node 2201640517637 [9] (.node 2201640509448 [3] (.node 2201640509447 [6] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [23] .empty .empty) (.node 2201640525829 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk48 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot00R060P04HintChunk46 residueSplitUniformBenchRoot00R060P04HintChunk47
private def residueSplitUniformBenchRoot00R060P04HintChunk49 : LaneHints := (.node 2201640542216 [41] (.node 2201640534023 [13] (.node 2201640534020 [6] (.node 2201640534018 [2] (.node 2201640534017 [23] .empty .empty) .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640542210 [5] (.node 2201640534024 [3] .empty .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640558593 [6] (.node 2201640550405 [8] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk50 : LaneHints := (.node 2201707618305 [6] (.node 2201640566792 [13] (.node 2201640566786 [5] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [9] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [24] .empty .empty) (.node 2201707610119 [11] .empty .empty))) (.node 2201707618311 [12] (.node 2201707618308 [10] (.node 2201707618306 [3] .empty .empty) (.node 2201707618309 [2] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618312 [4] .empty .empty) (.node 2201707626497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk51 : LaneHints := .node 2201640558599 [13] residueSplitUniformBenchRoot00R060P04HintChunk49 residueSplitUniformBenchRoot00R060P04HintChunk50
private def residueSplitUniformBenchRoot00R060P04HintChunk52 : LaneHints := .node 2201640525832 [36,37] residueSplitUniformBenchRoot00R060P04HintChunk48 residueSplitUniformBenchRoot00R060P04HintChunk51
private def residueSplitUniformBenchRoot00R060P04HintChunk53 : LaneHints := (.node 2201707642884 [10] (.node 2201707634692 [11] (.node 2201707626503 [11] (.node 2201707626502 [10] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [47] .empty .empty) (.node 2201707642882 [4] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642887 [12] (.node 2201707642885 [3] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk54 : LaneHints := (.node 2201707667461 [4] (.node 2201707659271 [8] (.node 2201707659265 [11] (.node 2201707651079 [8] .empty .empty) (.node 2201707659268 [60] .empty .empty)) (.node 2201707667458 [2] (.node 2201707667457 [6] .empty .empty) (.node 2201707667460 [10] .empty .empty))) (.node 2201707675649 [3] (.node 2201707667464 [3] (.node 2201707667463 [12] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk55 : LaneHints := .node 2201707651078 [6] residueSplitUniformBenchRoot00R060P04HintChunk53 residueSplitUniformBenchRoot00R060P04HintChunk54
private def residueSplitUniformBenchRoot00R060P04HintChunk56 : LaneHints := (.node 2201774735360 [1] (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201774718982 [1] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774727174 [23] (.node 2201774727173 [9] .empty .empty) (.node 2201774727176 [4] .empty .empty))) (.node 2201774735366 [4] (.node 2201774735363 [0] (.node 2201774735361 [41] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743552 [16] (.node 2201774735367 [2] .empty .empty) (.node 2201774743555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk57 : LaneHints := (.node 2201774759937 [3] (.node 2201774751749 [9] (.node 2201774751746 [5] (.node 2201774751744 [1] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751750 [8] .empty .empty) (.node 2201774759936 [1] .empty .empty))) (.node 2201774759943 [11] (.node 2201774759940 [2] (.node 2201774759939 [0] .empty .empty) (.node 2201774759942 [6] .empty .empty)) (.node 2201774768131 [0] (.node 2201774768128 [16] .empty .empty) (.node 2201774768134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk58 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot00R060P04HintChunk56 residueSplitUniformBenchRoot00R060P04HintChunk57
private def residueSplitUniformBenchRoot00R060P04HintChunk59 : LaneHints := .node 2201774718976 [16] residueSplitUniformBenchRoot00R060P04HintChunk55 residueSplitUniformBenchRoot00R060P04HintChunk58
private def residueSplitUniformBenchRoot00R060P04HintChunk60 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot00R060P04HintChunk52 residueSplitUniformBenchRoot00R060P04HintChunk59
private def residueSplitUniformBenchRoot00R060P04HintChunk61 : LaneHints := .node 2201573433347 [0] residueSplitUniformBenchRoot00R060P04HintChunk45 residueSplitUniformBenchRoot00R060P04HintChunk60
private def residueSplitUniformBenchRoot00R060P04HintChunk62 : LaneHints := .node 2201372098562 [4] residueSplitUniformBenchRoot00R060P04HintChunk30 residueSplitUniformBenchRoot00R060P04HintChunk61
private def residueSplitUniformBenchRoot00R060P04HintChunk63 : LaneHints := (.node 2201774784516 [8] (.node 2201774776328 [4] (.node 2201774776325 [9] (.node 2201774776323 [0] (.node 2201774776322 [5] .empty .empty) .empty) (.node 2201774776326 [11] .empty .empty)) (.node 2201774784513 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [0] .empty .empty))) (.node 2201841827845 [8] (.node 2201774784519 [3] (.node 2201774784518 [6] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [11] .empty .empty) (.node 2201841836037 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk64 : LaneHints := (.node 2201841852424 [13] (.node 2201841844231 [6] (.node 2201841844228 [23] (.node 2201841844226 [5] (.node 2201841844225 [13] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [9] .empty .empty))) (.node 2201841868801 [6] (.node 2201841860613 [9] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk65 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot00R060P04HintChunk63 residueSplitUniformBenchRoot00R060P04HintChunk64
private def residueSplitUniformBenchRoot00R060P04HintChunk66 : LaneHints := (.node 2201841893378 [5] (.node 2201841885186 [5] (.node 2201841876997 [9] (.node 2201841876994 [5] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [13] .empty .empty))) (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893380 [6] .empty .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk67 : LaneHints := (.node 2201908953092 [12] (.node 2201908944902 [6] (.node 2201908944899 [0] (.node 2201908944897 [2] .empty .empty) (.node 2201908944900 [35] .empty .empty)) (.node 2201908953089 [10] (.node 2201908944903 [4] .empty .empty) (.node 2201908953090 [5] .empty .empty))) (.node 2201908961281 [24] (.node 2201908953095 [6] (.node 2201908953093 [3] .empty .empty) (.node 2201908953096 [4] .empty .empty)) (.node 2201908961287 [11] (.node 2201908961284 [8] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk68 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot00R060P04HintChunk66 residueSplitUniformBenchRoot00R060P04HintChunk67
private def residueSplitUniformBenchRoot00R060P04HintChunk69 : LaneHints := .node 2201841868807 [36,37] residueSplitUniformBenchRoot00R060P04HintChunk65 residueSplitUniformBenchRoot00R060P04HintChunk68
private def residueSplitUniformBenchRoot00R060P04HintChunk70 : LaneHints := (.node 2201908977671 [6] (.node 2201908977665 [10] (.node 2201908969478 [10] (.node 2201908969476 [8] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [4] .empty .empty))) (.node 2201908985863 [8] (.node 2201908985857 [11] (.node 2201908977672 [11] .empty .empty) (.node 2201908985860 [44] .empty .empty)) (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk71 : LaneHints := (.node 2201909002248 [3] (.node 2201909002242 [4] (.node 2201908994055 [4] (.node 2201908994054 [12] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2201909002245 [8] (.node 2201909002244 [12] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976053760 [1] (.node 2201976045571 [0] (.node 2201976045568 [16] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053761 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk72 : LaneHints := .node 2201908994052 [11] residueSplitUniformBenchRoot00R060P04HintChunk70 residueSplitUniformBenchRoot00R060P04HintChunk71
private def residueSplitUniformBenchRoot00R060P04HintChunk73 : LaneHints := (.node 2201976070147 [0] (.node 2201976061957 [9] (.node 2201976061954 [4] (.node 2201976061952 [1] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976061960 [6] (.node 2201976061958 [3] .empty .empty) (.node 2201976070144 [16] .empty .empty))) (.node 2201976078339 [0] (.node 2201976078336 [1] (.node 2201976070150 [1] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976078342 [4] (.node 2201976078340 [11] .empty .empty) (.node 2201976078343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk74 : LaneHints := (.node 2201976094726 [1] (.node 2201976086534 [3] (.node 2201976086531 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086533 [9] .empty .empty)) (.node 2201976094720 [16] (.node 2201976086536 [35] .empty .empty) (.node 2201976094723 [0] .empty .empty))) (.node 2201976102916 [2] (.node 2201976102913 [3] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976102919 [13] (.node 2201976102918 [10] .empty .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk75 : LaneHints := .node 2201976086528 [1] residueSplitUniformBenchRoot00R060P04HintChunk73 residueSplitUniformBenchRoot00R060P04HintChunk74
private def residueSplitUniformBenchRoot00R060P04HintChunk76 : LaneHints := .node 2201976053766 [10] residueSplitUniformBenchRoot00R060P04HintChunk72 residueSplitUniformBenchRoot00R060P04HintChunk75
private def residueSplitUniformBenchRoot00R060P04HintChunk77 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot00R060P04HintChunk69 residueSplitUniformBenchRoot00R060P04HintChunk76
private def residueSplitUniformBenchRoot00R060P04HintChunk78 : LaneHints := (.node 2202043162626 [3] (.node 2202043154434 [5] (.node 2201976111110 [3] (.node 2201976111109 [9] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2201976111112 [10] .empty .empty)) (.node 2202043154440 [23] (.node 2202043154437 [9] .empty .empty) (.node 2202043162625 [6] .empty .empty))) (.node 2202043162632 [57] (.node 2202043162629 [2] (.node 2202043162628 [13] .empty .empty) (.node 2202043162631 [23] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk79 : LaneHints := (.node 2202043187208 [8] (.node 2202043187202 [3] (.node 2202043179016 [11] (.node 2202043179013 [8] .empty .empty) (.node 2202043187201 [10] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187204 [13] .empty .empty) (.node 2202043187207 [6] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195397 [9] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [13] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [9] .empty .empty) (.node 2202043211777 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk80 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot00R060P04HintChunk78 residueSplitUniformBenchRoot00R060P04HintChunk79
private def residueSplitUniformBenchRoot00R060P04HintChunk81 : LaneHints := (.node 2202110263300 [48] (.node 2202043219970 [5] (.node 2202043211783 [10] (.node 2202043211781 [2] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043211784 [11] .empty .empty)) (.node 2202043219976 [10] (.node 2202043219973 [9] .empty .empty) (.node 2202110263297 [11] .empty .empty))) (.node 2202110271492 [6] (.node 2202110271489 [24] (.node 2202110263303 [8] .empty .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110271495 [10] (.node 2202110271493 [4] .empty .empty) (.node 2202110271496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk82 : LaneHints := (.node 2202110287879 [11] (.node 2202110279686 [6] (.node 2202110279683 [0] (.node 2202110279681 [4] .empty .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287873 [24] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [8] .empty .empty))) (.node 2202110296069 [9] (.node 2202110296066 [2] (.node 2202110296065 [24] .empty .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110296072 [4] (.node 2202110296071 [10] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk83 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot00R060P04HintChunk81 residueSplitUniformBenchRoot00R060P04HintChunk82
private def residueSplitUniformBenchRoot00R060P04HintChunk84 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot00R060P04HintChunk80 residueSplitUniformBenchRoot00R060P04HintChunk83
private def residueSplitUniformBenchRoot00R060P04HintChunk85 : LaneHints := (.node 2202110320642 [4] (.node 2202110312449 [8] (.node 2202110304262 [12] (.node 2202110304260 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312455 [47,48] (.node 2202110312452 [11] .empty .empty) (.node 2202110320641 [24] .empty .empty))) (.node 2202110320648 [35] (.node 2202110320645 [2] (.node 2202110320644 [6] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 2202110328833 [4] (.node 2202110328832 [1] .empty .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk86 : LaneHints := (.node 2202177380355 [0] (.node 2202177372163 [0] (.node 2202110328839 [2] (.node 2202110328838 [10] .empty .empty) (.node 2202177372160 [16] .empty .empty)) (.node 2202177380352 [1] (.node 2202177372166 [1] .empty .empty) (.node 2202177380354 [5] .empty .empty))) (.node 2202177388544 [1] (.node 2202177380358 [2] (.node 2202177380357 [4] .empty .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388545 [2] .empty .empty) (.node 2202177388548 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk87 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot00R060P04HintChunk85 residueSplitUniformBenchRoot00R060P04HintChunk86
private def residueSplitUniformBenchRoot00R060P04HintChunk88 : LaneHints := (.node 2202177404934 [2] (.node 2202177404928 [1] (.node 2202177396739 [0] (.node 2202177396736 [16] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404931 [0] (.node 2202177404930 [5] .empty .empty) (.node 2202177404933 [4] .empty .empty))) (.node 2202177413123 [0] (.node 2202177413120 [1] (.node 2202177404936 [6] .empty .empty) (.node 2202177413121 [11] .empty .empty)) (.node 2202177413126 [35] (.node 2202177413124 [3] .empty .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk89 : LaneHints := (.node 2202177429512 [10] (.node 2202177429506 [5] (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty))) (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 2202177437703 [8] (.node 2202177437702 [4] .empty .empty) (.node 3300615266311 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk90 : LaneHints := .node 2202177421312 [16] residueSplitUniformBenchRoot00R060P04HintChunk88 residueSplitUniformBenchRoot00R060P04HintChunk89
private def residueSplitUniformBenchRoot00R060P04HintChunk91 : LaneHints := .node 2202177388550 [12] residueSplitUniformBenchRoot00R060P04HintChunk87 residueSplitUniformBenchRoot00R060P04HintChunk90
private def residueSplitUniformBenchRoot00R060P04HintChunk92 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot00R060P04HintChunk84 residueSplitUniformBenchRoot00R060P04HintChunk91
private def residueSplitUniformBenchRoot00R060P04HintChunk93 : LaneHints := .node 2201976111106 [4] residueSplitUniformBenchRoot00R060P04HintChunk77 residueSplitUniformBenchRoot00R060P04HintChunk92
private def residueSplitUniformBenchRoot00R060P04HintChunk94 : LaneHints := (.node 3300615381017 [30,31] (.node 3300615340048 [27] (.node 3300615307289 [32] (.node 3300615307280 [30,31] (.node 3300615307271 [18] .empty .empty) .empty) (.node 3300615340039 [40] .empty .empty)) (.node 3300615380999 [18] (.node 3300615340057 [15] .empty .empty) (.node 3300615381008 [33] .empty .empty))) (.node 3300615454727 [18] (.node 3300615413776 [26] (.node 3300615413767 [27] .empty .empty) (.node 3300615413785 [15] .empty .empty)) (.node 3300615454745 [33] (.node 3300615454736 [32] .empty .empty) (.node 3301219262471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk95 : LaneHints := (.node 3301219377168 [26] (.node 3301219336199 [18] (.node 3301219303440 [56] (.node 3301219303431 [26] (.node 3301219262489 [32] .empty .empty) .empty) (.node 3301219303449 [15] .empty .empty)) (.node 3301219336217 [33] (.node 3301219336208 [32] .empty .empty) (.node 3301219377159 [27] .empty .empty))) (.node 3301219409945 [30,31] (.node 3301219409927 [18] (.node 3301219377177 [15] .empty .empty) (.node 3301219409936 [33] .empty .empty)) (.node 3301219450896 [27] (.node 3301219450887 [62] .empty .empty) (.node 3301219450905 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk96 : LaneHints := .node 3301219262480 [30,31] residueSplitUniformBenchRoot00R060P04HintChunk94 residueSplitUniformBenchRoot00R060P04HintChunk95
private def residueSplitUniformBenchRoot00R060P04HintChunk97 : LaneHints := (.node 3301823340551 [18] (.node 3301823266841 [33] (.node 3301823266823 [18] (.node 3301823225881 [15] (.node 3301823225872 [26] .empty .empty) .empty) (.node 3301823266832 [32] .empty .empty)) (.node 3301823299600 [40] (.node 3301823299591 [26] .empty .empty) (.node 3301823299609 [15] .empty .empty))) (.node 3301823373337 [15] (.node 3301823340569 [32] (.node 3301823340560 [30,31] .empty .empty) (.node 3301823373328 [27] .empty .empty)) (.node 3301823414288 [33] (.node 3301823414279 [18] .empty .empty) (.node 3301823414297 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk98 : LaneHints := (.node 3302427295769 [30,31] (.node 3302427262992 [26] (.node 3302427222041 [33] (.node 3302427222032 [32] .empty .empty) (.node 3302427262983 [27] .empty .empty)) (.node 3302427295751 [18] (.node 3302427263001 [15] .empty .empty) (.node 3302427295760 [33] .empty .empty))) (.node 3302427369479 [18] (.node 3302427336720 [27] (.node 3302427336711 [40] .empty .empty) (.node 3302427336729 [15] .empty .empty)) (.node 3302427369497 [32] (.node 3302427369488 [30,31] .empty .empty) (.node 3302427410439 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk99 : LaneHints := .node 3302427222023 [18] residueSplitUniformBenchRoot00R060P04HintChunk97 residueSplitUniformBenchRoot00R060P04HintChunk98
private def residueSplitUniformBenchRoot00R060P04HintChunk100 : LaneHints := .node 3301823225863 [27] residueSplitUniformBenchRoot00R060P04HintChunk96 residueSplitUniformBenchRoot00R060P04HintChunk99
private def residueSplitUniformBenchRoot00R060P04HintChunk101 : LaneHints := (.node 3303031259161 [15] (.node 3303031226384 [33] (.node 3303031185433 [15] (.node 3303031185424 [27] (.node 3303031185415 [62] .empty .empty) .empty) (.node 3303031226375 [18] .empty .empty)) (.node 3303031259143 [27] (.node 3303031226393 [30,31] .empty .empty) (.node 3303031259152 [26] .empty .empty))) (.node 3303031332871 [26] (.node 3303031300112 [32] (.node 3303031300103 [18] .empty .empty) (.node 3303031300121 [33] .empty .empty)) (.node 3303031332889 [15] (.node 3303031332880 [56] .empty .empty) (.node 3303031373831 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk102 : LaneHints := (.node 3303635255312 [30,31] (.node 3303635181593 [30,31] (.node 3303635181575 [18] (.node 3303031373849 [32] .empty .empty) (.node 3303635181584 [33] .empty .empty)) (.node 3303635222553 [15] (.node 3303635222544 [27] .empty .empty) (.node 3303635255303 [18] .empty .empty))) (.node 3303635296281 [15] (.node 3303635296263 [26] (.node 3303635255321 [32] .empty .empty) (.node 3303635296272 [40] .empty .empty)) (.node 3303635329040 [32] (.node 3303635329031 [18] .empty .empty) (.node 3303635329049 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk103 : LaneHints := .node 3303031373840 [30,31] residueSplitUniformBenchRoot00R060P04HintChunk101 residueSplitUniformBenchRoot00R060P04HintChunk102
private def residueSplitUniformBenchRoot00R060P04HintChunk104 : LaneHints := (.node 4400127336464 [22] (.node 4400126894150 [25] (.node 4400126894096 [7] (.node 3303635370009 [15] (.node 3303635370000 [26] .empty .empty) .empty) (.node 4400126894123 [21] .empty .empty)) (.node 4400127115307 [38,39,22] (.node 4400127115280 [21] .empty .empty) (.node 4400127115334 [7] .empty .empty))) (.node 4400731078690 [22] (.node 4400127336518 [25] (.node 4400127336491 [7] .empty .empty) (.node 4400731078663 [20] .empty .empty)) (.node 4400731299847 [7] (.node 4400731078717 [7] .empty .empty) (.node 4400731299874 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk105 : LaneHints := (.node 4401335222306 [19] (.node 4401335001095 [7] (.node 4400731521058 [7] (.node 4400731521031 [20] .empty .empty) (.node 4400731521085 [19] .empty .empty)) (.node 4401335001149 [29] (.node 4401335001122 [19] .empty .empty) (.node 4401335222279 [28] .empty .empty))) (.node 4401335443517 [29] (.node 4401335443463 [28] (.node 4401335222333 [7] .empty .empty) (.node 4401335443490 [7] .empty .empty)) (.node 4401939038251 [21] (.node 4401939038224 [7] .empty .empty) (.node 4401939038278 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk106 : LaneHints := .node 4400731299901 [19] residueSplitUniformBenchRoot00R060P04HintChunk104 residueSplitUniformBenchRoot00R060P04HintChunk105
private def residueSplitUniformBenchRoot00R060P04HintChunk107 : LaneHints := .node 3303635369991 [27] residueSplitUniformBenchRoot00R060P04HintChunk103 residueSplitUniformBenchRoot00R060P04HintChunk106
private def residueSplitUniformBenchRoot00R060P04HintChunk108 : LaneHints := .node 3302427410457 [15] residueSplitUniformBenchRoot00R060P04HintChunk100 residueSplitUniformBenchRoot00R060P04HintChunk107
private def residueSplitUniformBenchRoot00R060P04HintChunk109 : LaneHints := (.node 4402543034375 [20] (.node 4401939480646 [7] (.node 4401939480592 [21] (.node 4401939259462 [25] (.node 4401939259435 [7] .empty .empty) .empty) (.node 4401939480619 [38,39,22] .empty .empty)) (.node 4402542813218 [42] (.node 4402542813191 [7] .empty .empty) (.node 4402542813245 [19] .empty .empty))) (.node 4402543255586 [7] (.node 4402543034429 [7] (.node 4402543034402 [42] .empty .empty) (.node 4402543255559 [20] .empty .empty)) (.node 4403146850311 [7] (.node 4402543255613 [19] .empty .empty) (.node 4403146850338 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk110 : LaneHints := (.node 4403750772779 [7] (.node 4403147292679 [21] (.node 4403147071522 [7] (.node 4403147071495 [22] .empty .empty) (.node 4403147071549 [28] .empty .empty)) (.node 4403147292733 [7] (.node 4403147292706 [29] .empty .empty) (.node 4403750772752 [22] .empty .empty))) (.node 4403750993990 [25] (.node 4403750993936 [7] (.node 4403750772806 [25] .empty .empty) (.node 4403750993963 [21] .empty .empty)) (.node 4403751215147 [38,39,22] (.node 4403751215120 [21] .empty .empty) (.node 4403751215174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk111 : LaneHints := .node 4403146850365 [28] residueSplitUniformBenchRoot00R060P04HintChunk109 residueSplitUniformBenchRoot00R060P04HintChunk110
private def residueSplitUniformBenchRoot00R060P04HintChunk112 : LaneHints := (.node 4404958879751 [29] (.node 4404355178557 [19] (.node 4404355178503 [20] (.node 4404354957373 [19] (.node 4404354957346 [43] .empty .empty) .empty) (.node 4404355178530 [7] .empty .empty)) (.node 4404355399714 [43] (.node 4404355399687 [20] .empty .empty) (.node 4404355399741 [7] .empty .empty))) (.node 4404959100962 [28] (.node 4404958879805 [20] (.node 4404958879778 [7] .empty .empty) (.node 4404959100935 [7] .empty .empty)) (.node 4404959322119 [29] (.node 4404959100989 [20] .empty .empty) (.node 4404959322146 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk113 : LaneHints := (.node 4405563359275 [21] (.node 4405563138064 [21] (.node 4405562916907 [7] (.node 4405562916880 [22] .empty .empty) (.node 4405562916934 [25] .empty .empty)) (.node 4405563138118 [7] (.node 4405563138091 [38,39,22] .empty .empty) (.node 4405563359248 [7] .empty .empty))) (.node 4406166691901 [19] (.node 4406166691847 [20] (.node 4405563359302 [25] .empty .empty) (.node 4406166691874 [7] .empty .empty)) (.node 4406166913058 [21] (.node 4406166913031 [7] .empty .empty) (.node 4406166913085 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk114 : LaneHints := .node 4404959322173 [7] residueSplitUniformBenchRoot00R060P04HintChunk112 residueSplitUniformBenchRoot00R060P04HintChunk113
private def residueSplitUniformBenchRoot00R060P04HintChunk115 : LaneHints := .node 4404354957319 [7] residueSplitUniformBenchRoot00R060P04HintChunk111 residueSplitUniformBenchRoot00R060P04HintChunk114
private def residueSplitUniformBenchRoot00R060P04HintChunk116 : LaneHints := (.node 4406771171335 [7] (.node 4406770729021 [29] (.node 4406770728967 [28] (.node 4406167134269 [7] (.node 4406167134242 [22] .empty .empty) .empty) (.node 4406770728994 [7] .empty .empty)) (.node 4406770950178 [19] (.node 4406770950151 [28] .empty .empty) (.node 4406770950205 [7] .empty .empty))) (.node 4407374651435 [38,39,22] (.node 4406771171389 [29] (.node 4406771171362 [19] .empty .empty) (.node 4407374651408 [21] .empty .empty)) (.node 4407374872592 [61,22] (.node 4407374651462 [7] .empty .empty) (.node 4407374872619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk117 : LaneHints := (.node 4407979057186 [42] (.node 4407978835975 [20] (.node 4407375093803 [21] (.node 4407375093776 [7] .empty .empty) (.node 4407375093830 [25] .empty .empty)) (.node 4407978836029 [19] (.node 4407978836002 [7] .empty .empty) (.node 4407979057159 [20] .empty .empty))) (.node 4407979278397 [19] (.node 4407979278343 [7] (.node 4407979057213 [7] .empty .empty) (.node 4407979278370 [42] .empty .empty)) (.node 4408582758434 [29] (.node 4408582758407 [21] .empty .empty) (.node 4408582758461 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk118 : LaneHints := .node 4407374872646 [25] residueSplitUniformBenchRoot00R060P04HintChunk116 residueSplitUniformBenchRoot00R060P04HintChunk117
private def residueSplitUniformBenchRoot00R060P04HintChunk119 : LaneHints := (.node 4409187016720 [7] (.node 4408583200829 [28] (.node 4408583200775 [7] (.node 4408582979645 [28] (.node 4408582979618 [7] .empty .empty) .empty) (.node 4408583200802 [29] .empty .empty)) (.node 4409186795563 [38,39,22] (.node 4409186795536 [21] .empty .empty) (.node 4409186795590 [7] .empty .empty))) (.node 4409187237931 [7] (.node 4409187016774 [25] (.node 4409187016747 [21] .empty .empty) (.node 4409187237904 [22] .empty .empty)) (.node 4409790570503 [20] (.node 4409187237958 [25] .empty .empty) (.node 4409790570530 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk120 : LaneHints := (.node 4410394607650 [28] (.node 4409791012871 [7] (.node 4409790791714 [7] (.node 4409790791687 [20] .empty .empty) (.node 4409790791741 [19] .empty .empty)) (.node 4409791012925 [19] (.node 4409791012898 [43] .empty .empty) (.node 4410394607623 [29] .empty .empty))) (.node 4410394828861 [20] (.node 4410394828807 [7] (.node 4410394607677 [7] .empty .empty) (.node 4410394828834 [28] .empty .empty)) (.node 4410395050018 [7] (.node 4410395049991 [29] .empty .empty) (.node 4410395050045 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P04HintChunk121 : LaneHints := .node 4409790570557 [7] residueSplitUniformBenchRoot00R060P04HintChunk119 residueSplitUniformBenchRoot00R060P04HintChunk120
private def residueSplitUniformBenchRoot00R060P04HintChunk122 : LaneHints := .node 4408582979591 [22] residueSplitUniformBenchRoot00R060P04HintChunk118 residueSplitUniformBenchRoot00R060P04HintChunk121
private def residueSplitUniformBenchRoot00R060P04HintChunk123 : LaneHints := .node 4406167134215 [20] residueSplitUniformBenchRoot00R060P04HintChunk115 residueSplitUniformBenchRoot00R060P04HintChunk122
private def residueSplitUniformBenchRoot00R060P04HintChunk124 : LaneHints := .node 4401939259408 [61,22] residueSplitUniformBenchRoot00R060P04HintChunk108 residueSplitUniformBenchRoot00R060P04HintChunk123
private def residueSplitUniformBenchRoot00R060P04HintChunk125 : LaneHints := .node 3300615266329 [15] residueSplitUniformBenchRoot00R060P04HintChunk93 residueSplitUniformBenchRoot00R060P04HintChunk124
private def residueSplitUniformBenchRoot00R060P04HintChunk126 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot00R060P04HintChunk62 residueSplitUniformBenchRoot00R060P04HintChunk125
def residueSplitUniformBenchRoot00R060P04Hints : LaneHints := residueSplitUniformBenchRoot00R060P04HintChunk126
theorem residueSplitUniformBenchRoot00R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P04Atoms residueSplitUniformBenchRoot00R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P04Atoms residueSplitUniformBenchRoot00R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P03Shot3,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P05Shot13,residueSplitUniformBenchRoot00R060P05Shot14,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot1,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot18,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P05Shot35,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P03Shot87,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P01Shot51,residueSplitUniformBenchRoot00R060P05Shot78,residueSplitUniformBenchRoot00R060P03Shot102,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P03Shot29,residueSplitUniformBenchRoot00R060P01Shot43,residueSplitUniformBenchRoot00R060P01Shot44,residueSplitUniformBenchRoot00R060P03Shot44,residueSplitUniformBenchRoot00R060P03Shot46,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P03Shot67,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P03Shot77,residueSplitUniformBenchRoot00R060P03Shot94,residueSplitUniformBenchRoot00R060P01Shot88,residueSplitUniformBenchRoot00R060P03Shot5,residueSplitUniformBenchRoot00R060P03Shot6,residueSplitUniformBenchRoot00R060P03Shot7,residueSplitUniformBenchRoot00R060P03Shot8,residueSplitUniformBenchRoot00R060P03Shot9,residueSplitUniformBenchRoot00R060P03Shot10,residueSplitUniformBenchRoot00R060P01Shot42,residueSplitUniformBenchRoot00R060P03Shot45,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P03Shot55,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P03Shot66,residueSplitUniformBenchRoot00R060P03Shot68,residueSplitUniformBenchRoot00R060P03Shot75,residueSplitUniformBenchRoot00R060P03Shot76,residueSplitUniformBenchRoot00R060P01Shot72,residueSplitUniformBenchRoot00R060P05Shot77,residueSplitUniformBenchRoot00R060P03Shot110]
def residueSplitUniformBenchRoot00R060P05Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R060P05Same : residueSplitUniformBenchRoot00R060P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P05HintChunk0 : LaneHints := (.node 1101524910081 [41,45] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,58,59,60,61,62,63] (.node 2013265920 [48,49,50,51,52,53,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [14,40,28,29] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [14,28,29] .empty .empty) (.node 1101524910080 [14,18] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [40,44,28,29] (.node 1101592002560 [14,18] .empty .empty) (.node 1101592010752 [14,41] .empty .empty)) (.node 1101592018946 [28,29,46] (.node 1101592018944 [14,18] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk1 : LaneHints := (.node 1101726220288 [14,40,28,29] (.node 1101659119618 [18] (.node 1101659119616 [14] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [28,29,46] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [41,45] .empty .empty))) (.node 1101726236672 [14,28,29] (.node 1101726228480 [14,18] (.node 1101726220289 [18] .empty .empty) (.node 1101726228481 [41,45] .empty .empty)) (.node 1101793329152 [14,18] (.node 1101726236673 [18] .empty .empty) (.node 1101793329154 [40,44,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk2 : LaneHints := .node 1101659111425 [40,44,28,29] residueSplitUniformBenchRoot00R060P05HintChunk0 residueSplitUniformBenchRoot00R060P05HintChunk1
private def residueSplitUniformBenchRoot00R060P05HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101860438016 [14] (.node 1101793345536 [14,41] (.node 1101793337346 [28,29,46] .empty .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [40,44,28,29] .empty .empty) (.node 1101860446208 [14] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [14] (.node 1101860446210 [41,45] .empty .empty) (.node 1101860454401 [28,29,46] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk4 : LaneHints := (.node 2201036537864 [3] (.node 2201036537858 [6] (.node 2201036529672 [22] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537860 [9] .empty .empty) (.node 2201036537863 [22] .empty .empty))) (.node 2201036554242 [4] (.node 2201036546053 [10] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [23] (.node 2201036554245 [7] .empty .empty) (.node 2201036562433 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk5 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot00R060P05HintChunk3 residueSplitUniformBenchRoot00R060P05HintChunk4
private def residueSplitUniformBenchRoot00R060P05HintChunk6 : LaneHints := .node 1101793337344 [14,18] residueSplitUniformBenchRoot00R060P05HintChunk2 residueSplitUniformBenchRoot00R060P05HintChunk5
private def residueSplitUniformBenchRoot00R060P05HintChunk7 : LaneHints := (.node 2201036578818 [4] (.node 2201036562440 [3] (.node 2201036562437 [5] (.node 2201036562436 [8] .empty .empty) (.node 2201036562439 [9] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [38,39] .empty .empty))) (.node 2201036587010 [6] (.node 2201036578824 [55,22] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587012 [38,39] .empty .empty) (.node 2201036587015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk8 : LaneHints := (.node 2201103638534 [5] (.node 2201103638528 [1] (.node 2201103630340 [10] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [6] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [3] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103646725 [7] (.node 2201103646722 [2] (.node 2201103646721 [8] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646727 [5] .empty .empty) (.node 2201103654913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot00R060P05HintChunk7 residueSplitUniformBenchRoot00R060P05HintChunk8
private def residueSplitUniformBenchRoot00R060P05HintChunk10 : LaneHints := (.node 2201103671297 [6] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654919 [10] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [10] .empty .empty))) (.node 2201103671303 [22] (.node 2201103671300 [5] (.node 2201103671298 [4] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671304 [2] .empty .empty) (.node 2201103679492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk11 : LaneHints := (.node 2201103695874 [3] (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [11] (.node 2201103687686 [5] .empty .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201103695880 [10] (.node 2201103695877 [2] (.node 2201103695876 [9] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk12 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot00R060P05HintChunk10 residueSplitUniformBenchRoot00R060P05HintChunk11
private def residueSplitUniformBenchRoot00R060P05HintChunk13 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot00R060P05HintChunk9 residueSplitUniformBenchRoot00R060P05HintChunk12
private def residueSplitUniformBenchRoot00R060P05HintChunk14 : LaneHints := .node 2201036562434 [6] residueSplitUniformBenchRoot00R060P05HintChunk6 residueSplitUniformBenchRoot00R060P05HintChunk13
private def residueSplitUniformBenchRoot00R060P05HintChunk15 : LaneHints := (.node 2201170755586 [4] (.node 2201170747396 [10] (.node 2201170747393 [2] (.node 2201170747392 [1] .empty .empty) (.node 2201170747395 [0] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747398 [8] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170755592 [35] (.node 2201170755589 [7] (.node 2201170755587 [0] .empty .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763779 [0] (.node 2201170763776 [17] .empty .empty) (.node 2201170763782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk16 : LaneHints := (.node 2201170780163 [0] (.node 2201170771974 [8] (.node 2201170771971 [0] (.node 2201170771969 [3] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [11] .empty .empty) (.node 2201170780162 [4] .empty .empty))) (.node 2201170788352 [17] (.node 2201170780166 [10] (.node 2201170780165 [7] .empty .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [0] .empty .empty) (.node 2201170796544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk17 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot00R060P05HintChunk15 residueSplitUniformBenchRoot00R060P05HintChunk16
private def residueSplitUniformBenchRoot00R060P05HintChunk18 : LaneHints := (.node 2201170804741 [7] (.node 2201170796551 [2] (.node 2201170796548 [3] (.node 2201170796547 [0] .empty .empty) (.node 2201170796550 [8] .empty .empty)) (.node 2201170804738 [4] (.node 2201170804736 [1] .empty .empty) (.node 2201170804739 [0] .empty .empty))) (.node 2201237848069 [10] (.node 2201170804744 [8] (.node 2201170804742 [23] .empty .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237856257 [34] (.node 2201237848072 [11] .empty .empty) (.node 2201237856258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk19 : LaneHints := (.node 2201237872645 [7] (.node 2201237864450 [4] (.node 2201237856263 [9] (.node 2201237856261 [6] .empty .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237864456 [8] (.node 2201237864453 [7] .empty .empty) (.node 2201237872642 [4] .empty .empty))) (.node 2201237880836 [9] (.node 2201237880833 [8] (.node 2201237872648 [10] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237880839 [38,39] (.node 2201237880837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk20 : LaneHints := .node 2201237856260 [8] residueSplitUniformBenchRoot00R060P05HintChunk18 residueSplitUniformBenchRoot00R060P05HintChunk19
private def residueSplitUniformBenchRoot00R060P05HintChunk21 : LaneHints := .node 2201170796545 [23] residueSplitUniformBenchRoot00R060P05HintChunk17 residueSplitUniformBenchRoot00R060P05HintChunk20
private def residueSplitUniformBenchRoot00R060P05HintChunk22 : LaneHints := (.node 2201237905410 [4] (.node 2201237897218 [4] (.node 2201237889029 [7] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237897224 [56] (.node 2201237897221 [7] .empty .empty) (.node 2201237905409 [9] .empty .empty))) (.node 2201237905416 [5] (.node 2201237905413 [6] (.node 2201237905412 [23] .empty .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk23 : LaneHints := (.node 2201304965128 [3] (.node 2201304965122 [2] (.node 2201304956935 [43] (.node 2201304956932 [5] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304965125 [10] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [8] .empty .empty))) (.node 2201304973316 [11] (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [6] .empty .empty) (.node 2201304981505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk24 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot00R060P05HintChunk22 residueSplitUniformBenchRoot00R060P05HintChunk23
private def residueSplitUniformBenchRoot00R060P05HintChunk25 : LaneHints := (.node 2201304997888 [1] (.node 2201304989700 [6] (.node 2201304989697 [9] (.node 2201304981511 [6] .empty .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989701 [2] .empty .empty) (.node 2201304989704 [11] .empty .empty))) (.node 2201304997894 [6] (.node 2201304997891 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006081 [34] (.node 2201304997895 [3] .empty .empty) (.node 2201305006084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk26 : LaneHints := (.node 2201305022465 [2] (.node 2201305014277 [3] (.node 2201305014274 [4] (.node 2201305014273 [5] .empty .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305014280 [2] (.node 2201305014279 [6] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201305022471 [3] (.node 2201305022468 [33] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372065795 [0] (.node 2201372065792 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk27 : LaneHints := .node 2201305006087 [5] residueSplitUniformBenchRoot00R060P05HintChunk25 residueSplitUniformBenchRoot00R060P05HintChunk26
private def residueSplitUniformBenchRoot00R060P05HintChunk28 : LaneHints := .node 2201304981508 [43] residueSplitUniformBenchRoot00R060P05HintChunk24 residueSplitUniformBenchRoot00R060P05HintChunk27
private def residueSplitUniformBenchRoot00R060P05HintChunk29 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot00R060P05HintChunk21 residueSplitUniformBenchRoot00R060P05HintChunk28
private def residueSplitUniformBenchRoot00R060P05HintChunk30 : LaneHints := .node 2201170739206 [1] residueSplitUniformBenchRoot00R060P05HintChunk14 residueSplitUniformBenchRoot00R060P05HintChunk29
private def residueSplitUniformBenchRoot00R060P05HintChunk31 : LaneHints := (.node 2201372082177 [3] (.node 2201372073989 [7] (.node 2201372073986 [4] (.node 2201372073984 [1] .empty .empty) (.node 2201372073987 [0] .empty .empty)) (.node 2201372073992 [9] (.node 2201372073990 [3] .empty .empty) (.node 2201372082176 [1] .empty .empty))) (.node 2201372082183 [64] (.node 2201372082180 [2] (.node 2201372082179 [0] .empty .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [17] .empty .empty) (.node 2201372090374 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk32 : LaneHints := (.node 2201372106755 [0] (.node 2201372098566 [3] (.node 2201372098563 [0] (.node 2201372098562 [4] .empty .empty) (.node 2201372098565 [7] .empty .empty)) (.node 2201372106752 [1] (.node 2201372098568 [33] .empty .empty) (.node 2201372106753 [2] .empty .empty))) (.node 2201372114944 [17] (.node 2201372106758 [9] (.node 2201372106756 [11] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372114950 [1] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk33 : LaneHints := .node 2201372098560 [1] residueSplitUniformBenchRoot00R060P05HintChunk31 residueSplitUniformBenchRoot00R060P05HintChunk32
private def residueSplitUniformBenchRoot00R060P05HintChunk34 : LaneHints := (.node 2201372131332 [3] (.node 2201372123144 [8] (.node 2201372123141 [7] (.node 2201372123139 [0] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131329 [10] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [0] .empty .empty))) (.node 2201439174661 [7] (.node 2201372131335 [2] (.node 2201372131334 [9] .empty .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [23] .empty .empty) (.node 2201439182853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk35 : LaneHints := (.node 2201439199237 [7] (.node 2201439191045 [2] (.node 2201439191042 [5] (.node 2201439191041 [34] .empty .empty) (.node 2201439191044 [8] .empty .empty)) (.node 2201439191048 [6] (.node 2201439191047 [9] .empty .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439207432 [9] (.node 2201439207426 [4] (.node 2201439199240 [10] .empty .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439215618 [5] (.node 2201439215617 [9] .empty .empty) (.node 2201439215620 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk36 : LaneHints := .node 2201439182856 [9] residueSplitUniformBenchRoot00R060P05HintChunk34 residueSplitUniformBenchRoot00R060P05HintChunk35
private def residueSplitUniformBenchRoot00R060P05HintChunk37 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot00R060P05HintChunk33 residueSplitUniformBenchRoot00R060P05HintChunk36
private def residueSplitUniformBenchRoot00R060P05HintChunk38 : LaneHints := (.node 2201439232008 [9] (.node 2201439223813 [10] (.node 2201439215624 [6] (.node 2201439215623 [8] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [11] .empty .empty) (.node 2201439232005 [7] .empty .empty))) (.node 2201439240197 [2] (.node 2201439240194 [5] (.node 2201439240193 [8] .empty .empty) (.node 2201439240196 [9] .empty .empty)) (.node 2201439240200 [6] (.node 2201439240199 [23] .empty .empty) (.node 2201506283521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk39 : LaneHints := (.node 2201506299905 [6] (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [5] .empty .empty) (.node 2201506291713 [35] .empty .empty)) (.node 2201506291718 [9] (.node 2201506291716 [3] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506299911 [9] (.node 2201506299908 [5] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299912 [33] .empty .empty) (.node 2201506308100 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk40 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot00R060P05HintChunk38 residueSplitUniformBenchRoot00R060P05HintChunk39
private def residueSplitUniformBenchRoot00R060P05HintChunk41 : LaneHints := (.node 2201506324482 [2] (.node 2201506316292 [3] (.node 2201506316289 [10] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316294 [22] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324485 [7] (.node 2201506324484 [8] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk42 : LaneHints := (.node 2201506349060 [6] (.node 2201506340870 [8] (.node 2201506340867 [0] (.node 2201506340865 [11] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349057 [34] (.node 2201506340871 [2] .empty .empty) (.node 2201506349058 [4] .empty .empty))) (.node 2201573392384 [17] (.node 2201506349063 [5] (.node 2201506349061 [3] .empty .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk43 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot00R060P05HintChunk41 residueSplitUniformBenchRoot00R060P05HintChunk42
private def residueSplitUniformBenchRoot00R060P05HintChunk44 : LaneHints := .node 2201506308103 [6] residueSplitUniformBenchRoot00R060P05HintChunk40 residueSplitUniformBenchRoot00R060P05HintChunk43
private def residueSplitUniformBenchRoot00R060P05HintChunk45 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot00R060P05HintChunk37 residueSplitUniformBenchRoot00R060P05HintChunk44
private def residueSplitUniformBenchRoot00R060P05HintChunk46 : LaneHints := (.node 2201573408771 [0] (.node 2201573400582 [35] (.node 2201573400579 [0] (.node 2201573400577 [3] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [10] .empty .empty) (.node 2201573408770 [4] .empty .empty))) (.node 2201573416960 [17] (.node 2201573408774 [2] (.node 2201573408773 [7] .empty .empty) (.node 2201573408776 [9] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [0] .empty .empty) (.node 2201573425152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk47 : LaneHints := (.node 2201573433349 [7] (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425155 [0] .empty .empty) (.node 2201573425158 [33] .empty .empty)) (.node 2201573433346 [4] (.node 2201573433344 [1] .empty .empty) (.node 2201573433347 [0] .empty .empty))) (.node 2201573441539 [0] (.node 2201573433352 [8] (.node 2201573433350 [2] .empty .empty) (.node 2201573441536 [17] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [1] .empty .empty) (.node 2201573449729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk48 : LaneHints := .node 2201573425153 [11] residueSplitUniformBenchRoot00R060P05HintChunk46 residueSplitUniformBenchRoot00R060P05HintChunk47
private def residueSplitUniformBenchRoot00R060P05HintChunk49 : LaneHints := (.node 2201573457926 [2] (.node 2201573457920 [1] (.node 2201573449734 [22] (.node 2201573449732 [57] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [4] .empty .empty) (.node 2201573457925 [7] .empty .empty))) (.node 2201640501256 [10] (.node 2201640501250 [4] (.node 2201573457928 [22] .empty .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640509442 [6] (.node 2201640509441 [9] .empty .empty) (.node 2201640509444 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk50 : LaneHints := (.node 2201640525832 [38,39] (.node 2201640517637 [7] (.node 2201640509448 [3] (.node 2201640509447 [8] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [55,22] .empty .empty) (.node 2201640525829 [7] .empty .empty))) (.node 2201640534021 [5] (.node 2201640534018 [6] (.node 2201640534017 [23] .empty .empty) (.node 2201640534020 [8] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534023 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk51 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot00R060P05HintChunk49 residueSplitUniformBenchRoot00R060P05HintChunk50
private def residueSplitUniformBenchRoot00R060P05HintChunk52 : LaneHints := .node 2201573449731 [0] residueSplitUniformBenchRoot00R060P05HintChunk48 residueSplitUniformBenchRoot00R060P05HintChunk51
private def residueSplitUniformBenchRoot00R060P05HintChunk53 : LaneHints := (.node 2201640558596 [9] (.node 2201640550405 [10] (.node 2201640542216 [23] (.node 2201640542213 [7] .empty .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640558593 [8] (.node 2201640550408 [11] .empty .empty) (.node 2201640558594 [6] .empty .empty))) (.node 2201640566786 [4] (.node 2201640558599 [22] (.node 2201640558597 [5] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566792 [22] (.node 2201640566789 [7] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk54 : LaneHints := (.node 2201707626496 [1] (.node 2201707618308 [9] (.node 2201707618305 [5] (.node 2201707610119 [6] .empty .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618309 [2] .empty .empty) (.node 2201707618312 [10] .empty .empty))) (.node 2201707626502 [5] (.node 2201707626499 [0] (.node 2201707626497 [3] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626503 [11] .empty .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk55 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot00R060P05HintChunk53 residueSplitUniformBenchRoot00R060P05HintChunk54
private def residueSplitUniformBenchRoot00R060P05HintChunk56 : LaneHints := (.node 2201707651073 [3] (.node 2201707642885 [3] (.node 2201707642882 [4] (.node 2201707642881 [6] .empty .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642887 [22] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651079 [10] (.node 2201707651076 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk57 : LaneHints := (.node 2201707675651 [0] (.node 2201707667463 [5] (.node 2201707667460 [6] (.node 2201707667458 [2] .empty .empty) (.node 2201707667461 [7] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667464 [3] .empty .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675652 [2] .empty .empty) (.node 2201774718976 [17] .empty .empty)) (.node 2201774727168 [1] (.node 2201774718982 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk58 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot00R060P05HintChunk56 residueSplitUniformBenchRoot00R060P05HintChunk57
private def residueSplitUniformBenchRoot00R060P05HintChunk59 : LaneHints := .node 2201707634695 [5] residueSplitUniformBenchRoot00R060P05HintChunk55 residueSplitUniformBenchRoot00R060P05HintChunk58
private def residueSplitUniformBenchRoot00R060P05HintChunk60 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot00R060P05HintChunk52 residueSplitUniformBenchRoot00R060P05HintChunk59
private def residueSplitUniformBenchRoot00R060P05HintChunk61 : LaneHints := .node 2201573400576 [1] residueSplitUniformBenchRoot00R060P05HintChunk45 residueSplitUniformBenchRoot00R060P05HintChunk60
private def residueSplitUniformBenchRoot00R060P05HintChunk62 : LaneHints := .node 2201372065798 [1] residueSplitUniformBenchRoot00R060P05HintChunk30 residueSplitUniformBenchRoot00R060P05HintChunk61
private def residueSplitUniformBenchRoot00R060P05HintChunk63 : LaneHints := (.node 2201774735364 [3] (.node 2201774727176 [8] (.node 2201774727173 [7] (.node 2201774727171 [0] .empty .empty) (.node 2201774727174 [23] .empty .empty)) (.node 2201774735361 [23] (.node 2201774735360 [1] .empty .empty) (.node 2201774735363 [0] .empty .empty))) (.node 2201774743555 [0] (.node 2201774735367 [2] (.node 2201774735366 [8] .empty .empty) (.node 2201774743552 [17] .empty .empty)) (.node 2201774751744 [1] (.node 2201774743558 [1] .empty .empty) (.node 2201774751746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk64 : LaneHints := (.node 2201774759942 [8] (.node 2201774759936 [1] (.node 2201774751750 [10] (.node 2201774751749 [7] .empty .empty) (.node 2201774751752 [9] .empty .empty)) (.node 2201774759939 [0] (.node 2201774759937 [3] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774768134 [1] (.node 2201774768128 [17] (.node 2201774759943 [11] .empty .empty) (.node 2201774768131 [0] .empty .empty)) (.node 2201774776322 [4] (.node 2201774776320 [1] .empty .empty) (.node 2201774776323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk65 : LaneHints := .node 2201774751747 [0] residueSplitUniformBenchRoot00R060P05HintChunk63 residueSplitUniformBenchRoot00R060P05HintChunk64
private def residueSplitUniformBenchRoot00R060P05HintChunk66 : LaneHints := (.node 2201774784519 [3] (.node 2201774784513 [2] (.node 2201774776328 [35] (.node 2201774776326 [11] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201774784516 [10] (.node 2201774784515 [0] .empty .empty) (.node 2201774784518 [8] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827845 [10] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [11] .empty .empty)) (.node 2201841836040 [8] (.node 2201841836037 [7] .empty .empty) (.node 2201841844225 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk67 : LaneHints := (.node 2201841860610 [4] (.node 2201841844232 [5] (.node 2201841844229 [6] (.node 2201841844228 [23] .empty .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [56] .empty .empty))) (.node 2201841868802 [4] (.node 2201841860616 [8] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841868805 [6] (.node 2201841868804 [9] .empty .empty) (.node 2201841868807 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk68 : LaneHints := .node 2201841844226 [4] residueSplitUniformBenchRoot00R060P05HintChunk66 residueSplitUniformBenchRoot00R060P05HintChunk67
private def residueSplitUniformBenchRoot00R060P05HintChunk69 : LaneHints := .node 2201774776325 [7] residueSplitUniformBenchRoot00R060P05HintChunk65 residueSplitUniformBenchRoot00R060P05HintChunk68
private def residueSplitUniformBenchRoot00R060P05HintChunk70 : LaneHints := (.node 2201841893378 [4] (.node 2201841885186 [4] (.node 2201841876997 [7] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [10] .empty .empty)) (.node 2201841885192 [8] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [34] .empty .empty))) (.node 2201841893384 [5] (.node 2201841893381 [6] (.node 2201841893380 [8] .empty .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk71 : LaneHints := (.node 2201908953092 [22] (.node 2201908944902 [6] (.node 2201908944899 [0] (.node 2201908944897 [2] .empty .empty) (.node 2201908944900 [33] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [3] .empty .empty) (.node 2201908953090 [4] .empty .empty))) (.node 2201908961281 [34] (.node 2201908953095 [6] (.node 2201908953093 [3] .empty .empty) (.node 2201908953096 [2] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [6] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk72 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot00R060P05HintChunk70 residueSplitUniformBenchRoot00R060P05HintChunk71
private def residueSplitUniformBenchRoot00R060P05HintChunk73 : LaneHints := (.node 2201908977669 [2] (.node 2201908969479 [3] (.node 2201908969476 [10] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977665 [9] .empty .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908985860 [43] (.node 2201908977672 [11] (.node 2201908977671 [5] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [6] .empty .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk74 : LaneHints := (.node 2201909002247 [8] (.node 2201909002241 [6] (.node 2201908994054 [6] (.node 2201908994052 [11] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002242 [2] .empty .empty) (.node 2201909002245 [10] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [17] (.node 2201909002248 [3] .empty .empty) (.node 2201976045571 [0] .empty .empty)) (.node 2201976053761 [10] (.node 2201976053760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk75 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot00R060P05HintChunk73 residueSplitUniformBenchRoot00R060P05HintChunk74
private def residueSplitUniformBenchRoot00R060P05HintChunk76 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot00R060P05HintChunk72 residueSplitUniformBenchRoot00R060P05HintChunk75
private def residueSplitUniformBenchRoot00R060P05HintChunk77 : LaneHints := .node 2201841868808 [5] residueSplitUniformBenchRoot00R060P05HintChunk69 residueSplitUniformBenchRoot00R060P05HintChunk76
private def residueSplitUniformBenchRoot00R060P05HintChunk78 : LaneHints := (.node 2201976061958 [3] (.node 2201976061952 [1] (.node 2201976053766 [9] (.node 2201976053764 [3] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061954 [4] .empty .empty) (.node 2201976061957 [7] .empty .empty))) (.node 2201976070150 [1] (.node 2201976070144 [17] (.node 2201976061960 [8] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078337 [2] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk79 : LaneHints := (.node 2201976086536 [33] (.node 2201976086530 [4] (.node 2201976078343 [3] (.node 2201976078342 [9] .empty .empty) (.node 2201976086528 [1] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086531 [0] .empty .empty) (.node 2201976086534 [3] .empty .empty))) (.node 2201976102912 [1] (.node 2201976094723 [0] (.node 2201976094720 [17] .empty .empty) (.node 2201976094726 [1] .empty .empty)) (.node 2201976102915 [0] (.node 2201976102913 [3] .empty .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk80 : LaneHints := .node 2201976078340 [11] residueSplitUniformBenchRoot00R060P05HintChunk78 residueSplitUniformBenchRoot00R060P05HintChunk79
private def residueSplitUniformBenchRoot00R060P05HintChunk81 : LaneHints := (.node 2202043154434 [4] (.node 2201976111107 [0] (.node 2201976111104 [1] (.node 2201976102919 [64] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111109 [7] .empty .empty) (.node 2201976111112 [9] .empty .empty))) (.node 2202043162626 [5] (.node 2202043154440 [23] (.node 2202043154437 [7] .empty .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162628 [9] .empty .empty) (.node 2202043162631 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk82 : LaneHints := (.node 2202043187202 [5] (.node 2202043179010 [4] (.node 2202043170821 [7] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043179016 [11] (.node 2202043179013 [10] .empty .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043187208 [6] (.node 2202043187205 [2] (.node 2202043187204 [22] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk83 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot00R060P05HintChunk81 residueSplitUniformBenchRoot00R060P05HintChunk82
private def residueSplitUniformBenchRoot00R060P05HintChunk84 : LaneHints := .node 2201976102918 [9] residueSplitUniformBenchRoot00R060P05HintChunk80 residueSplitUniformBenchRoot00R060P05HintChunk83
private def residueSplitUniformBenchRoot00R060P05HintChunk85 : LaneHints := (.node 2202043211783 [9] (.node 2202043211777 [34] (.node 2202043203589 [7] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [10] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211778 [5] .empty .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202043219976 [9] (.node 2202043219970 [4] (.node 2202043211784 [6] .empty .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk86 : LaneHints := (.node 2202110279683 [0] (.node 2202110271495 [5] (.node 2202110271492 [6] (.node 2202110271490 [4] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271496 [2] .empty .empty) (.node 2202110279681 [11] .empty .empty))) (.node 2202110287873 [6] (.node 2202110279686 [8] (.node 2202110279684 [3] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [11] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk87 : LaneHints := .node 2202110271489 [34] residueSplitUniformBenchRoot00R060P05HintChunk85 residueSplitUniformBenchRoot00R060P05HintChunk86
private def residueSplitUniformBenchRoot00R060P05HintChunk88 : LaneHints := (.node 2202110304260 [3] (.node 2202110296072 [3] (.node 2202110296069 [7] (.node 2202110296068 [8] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304257 [10] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110312452 [11] (.node 2202110304263 [2] (.node 2202110304262 [22] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [6] .empty .empty) (.node 2202110320642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk89 : LaneHints := (.node 2202110328838 [9] (.node 2202110328832 [1] (.node 2202110320647 [9] (.node 2202110320645 [2] .empty .empty) (.node 2202110320648 [33] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328833 [35] .empty .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177372166 [1] (.node 2202177372160 [17] (.node 2202110328839 [2] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380354 [4] (.node 2202177380352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk90 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot00R060P05HintChunk88 residueSplitUniformBenchRoot00R060P05HintChunk89
private def residueSplitUniformBenchRoot00R060P05HintChunk91 : LaneHints := .node 2202110296066 [2] residueSplitUniformBenchRoot00R060P05HintChunk87 residueSplitUniformBenchRoot00R060P05HintChunk90
private def residueSplitUniformBenchRoot00R060P05HintChunk92 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot00R060P05HintChunk84 residueSplitUniformBenchRoot00R060P05HintChunk91
private def residueSplitUniformBenchRoot00R060P05HintChunk93 : LaneHints := .node 2201976053763 [0] residueSplitUniformBenchRoot00R060P05HintChunk77 residueSplitUniformBenchRoot00R060P05HintChunk92
private def residueSplitUniformBenchRoot00R060P05HintChunk94 : LaneHints := (.node 2202177388550 [22] (.node 2202177388544 [1] (.node 2202177380358 [2] (.node 2202177380357 [7] .empty .empty) (.node 2202177380360 [22] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388545 [2] .empty .empty) (.node 2202177388548 [57] .empty .empty))) (.node 2202177396742 [1] (.node 2202177396736 [17] (.node 2202177388551 [3] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404930 [4] (.node 2202177404928 [1] .empty .empty) (.node 2202177404931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk95 : LaneHints := (.node 2202177413127 [2] (.node 2202177413121 [11] (.node 2202177404936 [8] (.node 2202177404934 [2] .empty .empty) (.node 2202177413120 [1] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413123 [0] .empty .empty) (.node 2202177413126 [33] .empty .empty))) (.node 2202177429504 [1] (.node 2202177421315 [0] (.node 2202177421312 [17] .empty .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177429507 [0] (.node 2202177429506 [4] .empty .empty) (.node 2202177429509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk96 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot00R060P05HintChunk94 residueSplitUniformBenchRoot00R060P05HintChunk95
private def residueSplitUniformBenchRoot00R060P05HintChunk97 : LaneHints := (.node 3300615266311 [24] (.node 2202177437699 [0] (.node 2202177437696 [1] (.node 2202177429512 [9] .empty .empty) (.node 2202177437697 [3] .empty .empty)) (.node 2202177437702 [35] (.node 2202177437700 [2] .empty .empty) (.node 2202177437703 [10] .empty .empty))) (.node 3300615340057 [16] (.node 3300615340039 [42] (.node 3300615266329 [16] .empty .empty) (.node 3300615340048 [25] .empty .empty)) (.node 3300615413776 [24] (.node 3300615413767 [25] .empty .empty) (.node 3300615413785 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk98 : LaneHints := (.node 3301219450905 [16] (.node 3301219377168 [24] (.node 3301219303449 [16] (.node 3301219303440 [54] .empty .empty) (.node 3301219377159 [25] .empty .empty)) (.node 3301219450887 [66] (.node 3301219377177 [16] .empty .empty) (.node 3301219450896 [25] .empty .empty))) (.node 3301823299591 [24] (.node 3301823225872 [24] (.node 3301823225863 [25] .empty .empty) (.node 3301823225881 [16] .empty .empty)) (.node 3301823299609 [16] (.node 3301823299600 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk99 : LaneHints := .node 3301219303431 [24] residueSplitUniformBenchRoot00R060P05HintChunk97 residueSplitUniformBenchRoot00R060P05HintChunk98
private def residueSplitUniformBenchRoot00R060P05HintChunk100 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot00R060P05HintChunk96 residueSplitUniformBenchRoot00R060P05HintChunk99
private def residueSplitUniformBenchRoot00R060P05HintChunk101 : LaneHints := (.node 3302427410439 [24] (.node 3302427263001 [16] (.node 3302427262983 [25] (.node 3301823373337 [16] .empty .empty) (.node 3302427262992 [24] .empty .empty)) (.node 3302427336720 [25] (.node 3302427336711 [42] .empty .empty) (.node 3302427336729 [16] .empty .empty))) (.node 3303031185433 [16] (.node 3303031185415 [66] (.node 3302427410457 [16] .empty .empty) (.node 3303031185424 [25] .empty .empty)) (.node 3303031259152 [24] (.node 3303031259143 [25] .empty .empty) (.node 3303031259161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk102 : LaneHints := (.node 3303635369991 [25] (.node 3303635222553 [16] (.node 3303031332889 [16] (.node 3303031332880 [54] .empty .empty) (.node 3303635222544 [25] .empty .empty)) (.node 3303635296272 [42] (.node 3303635296263 [24] .empty .empty) (.node 3303635296281 [16] .empty .empty))) (.node 4400126894123 [30] (.node 3303635370009 [16] (.node 3303635370000 [24] .empty .empty) (.node 4400126894096 [21] .empty .empty)) (.node 4400127115280 [21] (.node 4400126894150 [15] .empty .empty) (.node 4400127115307 [26,27,32] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk103 : LaneHints := .node 3303031332871 [24] residueSplitUniformBenchRoot00R060P05HintChunk101 residueSplitUniformBenchRoot00R060P05HintChunk102
private def residueSplitUniformBenchRoot00R060P05HintChunk104 : LaneHints := (.node 4400731299874 [30] (.node 4400731078663 [13] (.node 4400127336491 [26,27,31] (.node 4400127336464 [21] .empty .empty) (.node 4400127336518 [15] .empty .empty)) (.node 4400731078717 [12] (.node 4400731078690 [32] .empty .empty) (.node 4400731299847 [13] .empty .empty))) (.node 4400731521085 [12] (.node 4400731521031 [13] (.node 4400731299901 [12] .empty .empty) (.node 4400731521058 [31,47] .empty .empty)) (.node 4401335001122 [12] (.node 4401335001095 [19] .empty .empty) (.node 4401335001149 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk105 : LaneHints := (.node 4401939038278 [15] (.node 4401335443490 [12] (.node 4401335222333 [20] (.node 4401335222306 [12] .empty .empty) (.node 4401335443463 [19] .empty .empty)) (.node 4401939038224 [21] (.node 4401335443517 [20] .empty .empty) (.node 4401939038251 [30] .empty .empty))) (.node 4401939480592 [21] (.node 4401939259435 [26,27,31] (.node 4401939259408 [21] .empty .empty) (.node 4401939259462 [15] .empty .empty)) (.node 4401939480646 [15] (.node 4401939480619 [26,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk106 : LaneHints := .node 4401335222279 [19] residueSplitUniformBenchRoot00R060P05HintChunk104 residueSplitUniformBenchRoot00R060P05HintChunk105
private def residueSplitUniformBenchRoot00R060P05HintChunk107 : LaneHints := .node 4400127115334 [15] residueSplitUniformBenchRoot00R060P05HintChunk103 residueSplitUniformBenchRoot00R060P05HintChunk106
private def residueSplitUniformBenchRoot00R060P05HintChunk108 : LaneHints := .node 3301823373328 [25] residueSplitUniformBenchRoot00R060P05HintChunk100 residueSplitUniformBenchRoot00R060P05HintChunk107
private def residueSplitUniformBenchRoot00R060P05HintChunk109 : LaneHints := (.node 4402543255613 [12] (.node 4402543034402 [36] (.node 4402542813245 [12] (.node 4402542813218 [36] .empty .empty) (.node 4402543034375 [13] .empty .empty)) (.node 4402543255559 [13] (.node 4402543034429 [12] .empty .empty) (.node 4402543255586 [36] .empty .empty))) (.node 4403147071495 [32] (.node 4403146850338 [20] (.node 4403146850311 [65,31,47] .empty .empty) (.node 4403146850365 [19] .empty .empty)) (.node 4403147071549 [19] (.node 4403147071522 [20] .empty .empty) (.node 4403147292679 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk110 : LaneHints := (.node 4403751215120 [21] (.node 4403750772806 [15] (.node 4403750772752 [21] (.node 4403147292733 [19] .empty .empty) (.node 4403750772779 [26,27,31] .empty .empty)) (.node 4403750993963 [30] (.node 4403750993936 [21] .empty .empty) (.node 4403750993990 [15] .empty .empty))) (.node 4404354957346 [37] (.node 4403751215174 [15] (.node 4403751215147 [26,27,32] .empty .empty) (.node 4404354957319 [13] .empty .empty)) (.node 4404355178503 [13] (.node 4404354957373 [12] .empty .empty) (.node 4404355178530 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk111 : LaneHints := .node 4403147292706 [20] residueSplitUniformBenchRoot00R060P05HintChunk109 residueSplitUniformBenchRoot00R060P05HintChunk110
private def residueSplitUniformBenchRoot00R060P05HintChunk112 : LaneHints := (.node 4404959100962 [19] (.node 4404958879751 [20] (.node 4404355399714 [37] (.node 4404355399687 [13] .empty .empty) (.node 4404355399741 [12] .empty .empty)) (.node 4404958879805 [13] (.node 4404958879778 [19] .empty .empty) (.node 4404959100935 [20] .empty .empty))) (.node 4404959322173 [13] (.node 4404959322119 [20] (.node 4404959100989 [13] .empty .empty) (.node 4404959322146 [19] .empty .empty)) (.node 4405562916907 [26,27,31] (.node 4405562916880 [21] .empty .empty) (.node 4405562916934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk113 : LaneHints := (.node 4406166691901 [12] (.node 4405563359275 [30] (.node 4405563138118 [15] (.node 4405563138091 [26,27,32] .empty .empty) (.node 4405563359248 [21] .empty .empty)) (.node 4406166691847 [13] (.node 4405563359302 [15] .empty .empty) (.node 4406166691874 [31,47] .empty .empty))) (.node 4406167134215 [13] (.node 4406166913058 [30] (.node 4406166913031 [13] .empty .empty) (.node 4406166913085 [12] .empty .empty)) (.node 4406167134269 [12] (.node 4406167134242 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk114 : LaneHints := .node 4405563138064 [21] residueSplitUniformBenchRoot00R060P05HintChunk112 residueSplitUniformBenchRoot00R060P05HintChunk113
private def residueSplitUniformBenchRoot00R060P05HintChunk115 : LaneHints := .node 4404355178557 [12] residueSplitUniformBenchRoot00R060P05HintChunk111 residueSplitUniformBenchRoot00R060P05HintChunk114
private def residueSplitUniformBenchRoot00R060P05HintChunk116 : LaneHints := (.node 4406771171389 [20] (.node 4406770950178 [12] (.node 4406770729021 [20] (.node 4406770728994 [12] .empty .empty) (.node 4406770950151 [19] .empty .empty)) (.node 4406771171335 [19] (.node 4406770950205 [20] .empty .empty) (.node 4406771171362 [12] .empty .empty))) (.node 4407374872592 [21] (.node 4407374651435 [26,27,32] (.node 4407374651408 [21] .empty .empty) (.node 4407374651462 [15] .empty .empty)) (.node 4407374872646 [15] (.node 4407374872619 [26,27,31] .empty .empty) (.node 4407375093776 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk117 : LaneHints := (.node 4407979278343 [13] (.node 4407978836029 [12] (.node 4407978835975 [13] (.node 4407375093830 [15] .empty .empty) (.node 4407978836002 [36] .empty .empty)) (.node 4407979057186 [36] (.node 4407979057159 [13] .empty .empty) (.node 4407979057213 [12] .empty .empty))) (.node 4408582758434 [20] (.node 4407979278397 [12] (.node 4407979278370 [36] .empty .empty) (.node 4408582758407 [30] .empty .empty)) (.node 4408582979591 [32] (.node 4408582758461 [19] .empty .empty) (.node 4408582979618 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk118 : LaneHints := .node 4407375093803 [30] residueSplitUniformBenchRoot00R060P05HintChunk116 residueSplitUniformBenchRoot00R060P05HintChunk117
private def residueSplitUniformBenchRoot00R060P05HintChunk119 : LaneHints := (.node 4409187016747 [30] (.node 4409186795536 [21] (.node 4408583200802 [20] (.node 4408583200775 [65,31,47] .empty .empty) (.node 4408583200829 [19] .empty .empty)) (.node 4409186795590 [15] (.node 4409186795563 [26,27,32] .empty .empty) (.node 4409187016720 [21] .empty .empty))) (.node 4409187237958 [15] (.node 4409187237904 [21] (.node 4409187016774 [15] .empty .empty) (.node 4409187237931 [26,27,31] .empty .empty)) (.node 4409790570530 [37] (.node 4409790570503 [13] .empty .empty) (.node 4409790570557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P05HintChunk120 : LaneHints := (.node 4410394607677 [13] (.node 4409791012898 [37] (.node 4409790791741 [12] (.node 4409790791714 [37] .empty .empty) (.node 4409791012871 [13] .empty .empty)) (.node 4410394607623 [20] (.node 4409791012925 [12] .empty .empty) (.node 4410394607650 [19] .empty .empty))) (.node 4410395049991 [20] (.node 4410394828834 [19] (.node 4410394828807 [20] .empty .empty) (.node 4410394828861 [13] .empty .empty)) (.node 4410395050045 [13] (.node 4410395050018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P05HintChunk121 : LaneHints := .node 4409790791687 [13] residueSplitUniformBenchRoot00R060P05HintChunk119 residueSplitUniformBenchRoot00R060P05HintChunk120
private def residueSplitUniformBenchRoot00R060P05HintChunk122 : LaneHints := .node 4408582979645 [19] residueSplitUniformBenchRoot00R060P05HintChunk118 residueSplitUniformBenchRoot00R060P05HintChunk121
private def residueSplitUniformBenchRoot00R060P05HintChunk123 : LaneHints := .node 4406770728967 [19] residueSplitUniformBenchRoot00R060P05HintChunk115 residueSplitUniformBenchRoot00R060P05HintChunk122
private def residueSplitUniformBenchRoot00R060P05HintChunk124 : LaneHints := .node 4402542813191 [13] residueSplitUniformBenchRoot00R060P05HintChunk108 residueSplitUniformBenchRoot00R060P05HintChunk123
private def residueSplitUniformBenchRoot00R060P05HintChunk125 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot00R060P05HintChunk93 residueSplitUniformBenchRoot00R060P05HintChunk124
private def residueSplitUniformBenchRoot00R060P05HintChunk126 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot00R060P05HintChunk62 residueSplitUniformBenchRoot00R060P05HintChunk125
def residueSplitUniformBenchRoot00R060P05Hints : LaneHints := residueSplitUniformBenchRoot00R060P05HintChunk126
theorem residueSplitUniformBenchRoot00R060P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P05Atoms residueSplitUniformBenchRoot00R060P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P05Atoms residueSplitUniformBenchRoot00R060P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P01Shot19,residueSplitUniformBenchRoot00R060P03Shot3,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot23,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot34,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot33,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P06Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P02Shot27,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P02Shot35,residueSplitUniformBenchRoot00R060P02Shot38,residueSplitUniformBenchRoot00R060P01Shot45,residueSplitUniformBenchRoot00R060P02Shot61,residueSplitUniformBenchRoot00R060P01Shot90,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P01Shot50,residueSplitUniformBenchRoot00R060P06Shot54,residueSplitUniformBenchRoot00R060P01Shot57,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P06Shot73,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P01Shot104,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P05Shot78,residueSplitUniformBenchRoot00R060P01Shot94,residueSplitUniformBenchRoot00R060P01Shot43,residueSplitUniformBenchRoot00R060P01Shot44,residueSplitUniformBenchRoot00R060P02Shot54,residueSplitUniformBenchRoot00R060P01Shot78,residueSplitUniformBenchRoot00R060P01Shot88,residueSplitUniformBenchRoot00R060P01Shot96,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot61,residueSplitUniformBenchRoot00R060P02Shot65,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P02Shot73,residueSplitUniformBenchRoot00R060P02Shot75,residueSplitUniformBenchRoot00R060P01Shot2,residueSplitUniformBenchRoot00R060P01Shot5,residueSplitUniformBenchRoot00R060P01Shot7,residueSplitUniformBenchRoot00R060P01Shot10,residueSplitUniformBenchRoot00R060P01Shot12,residueSplitUniformBenchRoot00R060P01Shot14,residueSplitUniformBenchRoot00R060P01Shot16,residueSplitUniformBenchRoot00R060P01Shot42,residueSplitUniformBenchRoot00R060P01Shot54,residueSplitUniformBenchRoot00R060P06Shot58,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P01Shot75,residueSplitUniformBenchRoot00R060P02Shot81,residueSplitUniformBenchRoot00R060P02Shot82,residueSplitUniformBenchRoot00R060P02Shot85,residueSplitUniformBenchRoot00R060P03Shot110,residueSplitUniformBenchRoot00R060P02Shot93]
def residueSplitUniformBenchRoot00R060P06Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(183),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(182),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(171),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R060P06Same : residueSplitUniformBenchRoot00R060P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P06HintChunk0 : LaneHints := (.node 1101592002562 [50,51,37] (.node 1101524901888 [17,37] (.node 1101524893696 [17,37] (.node 2080374784 [57,58,59,60,61,62,63,67,68] (.node 2013265920 [57,58,59,60,61,62,63,67,68] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [17,19] (.node 1101524901889 [19] .empty .empty) (.node 1101592002560 [17,19] .empty .empty))) (.node 1101659111424 [17] (.node 1101592018944 [17,19] (.node 1101592010754 [19] (.node 1101592010752 [17] .empty .empty) .empty) (.node 1101592018946 [37] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [50,51,37] .empty .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk1 : LaneHints := (.node 1101793329152 [17,19] (.node 1101726220289 [19] (.node 1101659127809 [19] (.node 1101659127808 [17] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [17,37] .empty .empty)) (.node 1101726236672 [17,37] (.node 1101726228480 [17,19] .empty .empty) (.node 1101726236673 [19] .empty .empty))) (.node 1101793345536 [17] (.node 1101793337344 [17,19] (.node 1101793329154 [50,51,37] .empty .empty) (.node 1101793337346 [37] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [50,51,37] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk2 : LaneHints := .node 1101659119617 [37] residueSplitUniformBenchRoot00R060P06HintChunk0 residueSplitUniformBenchRoot00R060P06HintChunk1
private def residueSplitUniformBenchRoot00R060P06HintChunk3 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [19] (.node 1101860454400 [17] (.node 1101860446209 [19] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [8] .empty .empty))) (.node 2201036537860 [0] (.node 2201036537857 [6] (.node 2201036529672 [16] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036537863 [16] (.node 2201036537861 [11] .empty .empty) (.node 2201036537864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk4 : LaneHints := (.node 2201036562437 [8] (.node 2201036554248 [27] (.node 2201036554242 [7] (.node 2201036546056 [9] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562434 [5] (.node 2201036562433 [27] .empty .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036570629 [11] (.node 2201036562440 [4] (.node 2201036562439 [16] .empty .empty) (.node 2201036570626 [7] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot00R060P06HintChunk3 residueSplitUniformBenchRoot00R060P06HintChunk4
private def residueSplitUniformBenchRoot00R060P06HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot00R060P06HintChunk2 residueSplitUniformBenchRoot00R060P06HintChunk5
private def residueSplitUniformBenchRoot00R060P06HintChunk7 : LaneHints := (.node 2201103630343 [9] (.node 2201036587015 [6] (.node 2201036587012 [0] (.node 2201036587010 [5] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201036587013 [11] .empty .empty)) (.node 2201103630337 [30] (.node 2201036587016 [4] .empty .empty) (.node 2201103630340 [8] .empty .empty))) (.node 2201103638534 [15] (.node 2201103638531 [1] (.node 2201103638529 [4] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646722 [5] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk8 : LaneHints := (.node 2201103663108 [3] (.node 2201103654919 [8] (.node 2201103654913 [9] (.node 2201103646728 [4] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103654916 [69] .empty .empty)) (.node 2201103663105 [4] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103671298 [3] (.node 2201103663111 [8] (.node 2201103663110 [6] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671300 [10] .empty .empty) (.node 2201103671303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk9 : LaneHints := .node 2201103646725 [3] residueSplitUniformBenchRoot00R060P06HintChunk7 residueSplitUniformBenchRoot00R060P06HintChunk8
private def residueSplitUniformBenchRoot00R060P06HintChunk10 : LaneHints := (.node 2201103687687 [9] (.node 2201103687681 [4] (.node 2201103679495 [52] (.node 2201103679492 [9] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687683 [1] .empty .empty) (.node 2201103687686 [10] .empty .empty))) (.node 2201103695879 [15] (.node 2201103695876 [10] (.node 2201103695874 [4] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170739200 [9] (.node 2201103695880 [3] .empty .empty) (.node 2201170739203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk11 : LaneHints := (.node 2201170755587 [1] (.node 2201170747398 [6] (.node 2201170747395 [1] (.node 2201170747393 [0] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170747396 [8] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [4] .empty .empty) (.node 2201170755586 [7] .empty .empty))) (.node 2201170763776 [39] (.node 2201170755590 [9] (.node 2201170755589 [11] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170763782 [2] (.node 2201170763779 [1] .empty .empty) (.node 2201170771968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk12 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot00R060P06HintChunk10 residueSplitUniformBenchRoot00R060P06HintChunk11
private def residueSplitUniformBenchRoot00R060P06HintChunk13 : LaneHints := .node 2201103671304 [5] residueSplitUniformBenchRoot00R060P06HintChunk9 residueSplitUniformBenchRoot00R060P06HintChunk12
private def residueSplitUniformBenchRoot00R060P06HintChunk14 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot00R060P06HintChunk6 residueSplitUniformBenchRoot00R060P06HintChunk13
private def residueSplitUniformBenchRoot00R060P06HintChunk15 : LaneHints := (.node 2201170780166 [8] (.node 2201170780160 [2] (.node 2201170771974 [6] (.node 2201170771972 [0] (.node 2201170771971 [1] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780162 [7] .empty .empty) (.node 2201170780165 [11] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [1] (.node 2201170788352 [3] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170788358 [2] .empty .empty)) (.node 2201170796547 [1] (.node 2201170796545 [27] .empty .empty) (.node 2201170796548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk16 : LaneHints := (.node 2201237848069 [8] (.node 2201170804741 [11] (.node 2201170804738 [7] (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804739 [1] .empty .empty)) (.node 2201170804744 [3] (.node 2201170804742 [27] .empty .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [16] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk17 : LaneHints := .node 2201170796550 [3] residueSplitUniformBenchRoot00R060P06HintChunk15 residueSplitUniformBenchRoot00R060P06HintChunk16
private def residueSplitUniformBenchRoot00R060P06HintChunk18 : LaneHints := (.node 2201237880837 [4] (.node 2201237872648 [8] (.node 2201237872642 [0] (.node 2201237864456 [6] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880834 [7] (.node 2201237880833 [6] .empty .empty) (.node 2201237880836 [10] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [7] (.node 2201237880840 [5] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk19 : LaneHints := (.node 2201304956929 [8] (.node 2201237905416 [5] (.node 2201237905413 [4] (.node 2201237905412 [27] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [7] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304965122 [3] (.node 2201304956935 [49] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965124 [15] .empty .empty) (.node 2201304965127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk20 : LaneHints := .node 2201237905409 [16] residueSplitUniformBenchRoot00R060P06HintChunk18 residueSplitUniformBenchRoot00R060P06HintChunk19
private def residueSplitUniformBenchRoot00R060P06HintChunk21 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot00R060P06HintChunk17 residueSplitUniformBenchRoot00R060P06HintChunk20
private def residueSplitUniformBenchRoot00R060P06HintChunk22 : LaneHints := (.node 2201304981511 [8] (.node 2201304973318 [15] (.node 2201304973315 [1] (.node 2201304973313 [5] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [49] .empty .empty))) (.node 2201304989703 [6] (.node 2201304989700 [15] (.node 2201304989698 [4] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [9] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk23 : LaneHints := (.node 2201305014276 [15] (.node 2201305006084 [8] (.node 2201304997895 [3] (.node 2201304997894 [10] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [30] .empty .empty)) (.node 2201305014273 [10] (.node 2201305006087 [9] .empty .empty) (.node 2201305014274 [7] .empty .empty))) (.node 2201305022464 [2] (.node 2201305014279 [6] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022468 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk24 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot00R060P06HintChunk22 residueSplitUniformBenchRoot00R060P06HintChunk23
private def residueSplitUniformBenchRoot00R060P06HintChunk25 : LaneHints := (.node 2201372073990 [4] (.node 2201372073984 [2] (.node 2201372065795 [1] (.node 2201372065792 [3] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372073987 [1] (.node 2201372073986 [3] .empty .empty) (.node 2201372073989 [11] .empty .empty))) (.node 2201372082179 [1] (.node 2201372082176 [2] (.node 2201372073992 [10] .empty .empty) (.node 2201372082177 [0] .empty .empty)) (.node 2201372082182 [10] (.node 2201372082180 [5] .empty .empty) (.node 2201372082183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk26 : LaneHints := (.node 2201372106752 [2] (.node 2201372098563 [1] (.node 2201372098560 [2] (.node 2201372090374 [2] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098565 [11] .empty .empty) (.node 2201372098568 [39] .empty .empty))) (.node 2201372106758 [3] (.node 2201372106755 [1] (.node 2201372106753 [5] .empty .empty) (.node 2201372106756 [9] .empty .empty)) (.node 2201372114944 [8] (.node 2201372106759 [0] .empty .empty) (.node 2201372114947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk27 : LaneHints := .node 2201372090368 [9] residueSplitUniformBenchRoot00R060P06HintChunk25 residueSplitUniformBenchRoot00R060P06HintChunk26
private def residueSplitUniformBenchRoot00R060P06HintChunk28 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot00R060P06HintChunk24 residueSplitUniformBenchRoot00R060P06HintChunk27
private def residueSplitUniformBenchRoot00R060P06HintChunk29 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot00R060P06HintChunk21 residueSplitUniformBenchRoot00R060P06HintChunk28
private def residueSplitUniformBenchRoot00R060P06HintChunk30 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot00R060P06HintChunk14 residueSplitUniformBenchRoot00R060P06HintChunk29
private def residueSplitUniformBenchRoot00R060P06HintChunk31 : LaneHints := (.node 2201372131331 [1] (.node 2201372123142 [4] (.node 2201372123139 [1] (.node 2201372123138 [3] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372123141 [11] .empty .empty)) (.node 2201372131328 [2] (.node 2201372123144 [6] .empty .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201439174661 [11] (.node 2201372131335 [5] (.node 2201372131334 [10] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [27] .empty .empty) (.node 2201439182853 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk32 : LaneHints := (.node 2201439199240 [0] (.node 2201439191047 [10] (.node 2201439191044 [6] (.node 2201439191042 [4] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199234 [7] (.node 2201439191048 [9] .empty .empty) (.node 2201439199237 [11] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [11] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [16] .empty .empty)) (.node 2201439215620 [16] (.node 2201439215618 [4] .empty .empty) (.node 2201439215621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk33 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot00R060P06HintChunk31 residueSplitUniformBenchRoot00R060P06HintChunk32
private def residueSplitUniformBenchRoot00R060P06HintChunk34 : LaneHints := (.node 2201439240194 [4] (.node 2201439232002 [7] (.node 2201439223813 [0] (.node 2201439223810 [7] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201439232008 [10] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506283521 [9] (.node 2201439240199 [27] (.node 2201439240197 [5] (.node 2201439240196 [16] .empty .empty) .empty) (.node 2201439240200 [65] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [54] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk35 : LaneHints := (.node 2201506299911 [10] (.node 2201506299905 [30] (.node 2201506291718 [10] (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [5] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [5] .empty .empty))) (.node 2201506308103 [52,54] (.node 2201506308097 [8] (.node 2201506299912 [39] .empty .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506316289 [3] (.node 2201506316288 [2] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk36 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot00R060P06HintChunk34 residueSplitUniformBenchRoot00R060P06HintChunk35
private def residueSplitUniformBenchRoot00R060P06HintChunk37 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot00R060P06HintChunk33 residueSplitUniformBenchRoot00R060P06HintChunk36
private def residueSplitUniformBenchRoot00R060P06HintChunk38 : LaneHints := (.node 2201506332673 [30] (.node 2201506324484 [6] (.node 2201506324481 [30] (.node 2201506316295 [5] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506324487 [10] (.node 2201506324485 [11] .empty .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340867 [1] (.node 2201506340864 [2] (.node 2201506332679 [9] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340868 [4] .empty .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk39 : LaneHints := (.node 2201573400576 [2] (.node 2201506349064 [5] (.node 2201506349061 [3] (.node 2201506349060 [6] (.node 2201506349058 [7] .empty .empty) .empty) (.node 2201506349063 [10] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [8] .empty .empty) (.node 2201573392390 [2] .empty .empty))) (.node 2201573400582 [3] (.node 2201573400579 [1] (.node 2201573400577 [4] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [0] .empty .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk40 : LaneHints := .node 2201506349057 [30] residueSplitUniformBenchRoot00R060P06HintChunk38 residueSplitUniformBenchRoot00R060P06HintChunk39
private def residueSplitUniformBenchRoot00R060P06HintChunk41 : LaneHints := (.node 2201573425155 [1] (.node 2201573416963 [1] (.node 2201573408776 [10] (.node 2201573408774 [0] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416960 [3] .empty .empty)) (.node 2201573425152 [2] (.node 2201573416966 [2] .empty .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573433346 [7] (.node 2201573425159 [5] (.node 2201573425158 [39] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433347 [1] .empty .empty) (.node 2201573433350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk42 : LaneHints := (.node 2201573449735 [4] (.node 2201573449729 [5] (.node 2201573441542 [2] (.node 2201573441539 [1] (.node 2201573441536 [66] .empty .empty) .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449731 [1] .empty .empty) (.node 2201573449734 [15] .empty .empty))) (.node 2201573457925 [3] (.node 2201573457922 [7] (.node 2201573457920 [2] .empty .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201573457928 [15] (.node 2201573457926 [0] .empty .empty) (.node 2201640501250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk43 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot00R060P06HintChunk41 residueSplitUniformBenchRoot00R060P06HintChunk42
private def residueSplitUniformBenchRoot00R060P06HintChunk44 : LaneHints := .node 2201573408771 [1] residueSplitUniformBenchRoot00R060P06HintChunk40 residueSplitUniformBenchRoot00R060P06HintChunk43
private def residueSplitUniformBenchRoot00R060P06HintChunk45 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot00R060P06HintChunk37 residueSplitUniformBenchRoot00R060P06HintChunk44
private def residueSplitUniformBenchRoot00R060P06HintChunk46 : LaneHints := (.node 2201640517637 [11] (.node 2201640509445 [11] (.node 2201640509442 [5] (.node 2201640509441 [10] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509447 [6] .empty .empty) (.node 2201640517634 [7] .empty .empty))) (.node 2201640534017 [27] (.node 2201640525829 [11] (.node 2201640525826 [7] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [5] .empty .empty) (.node 2201640534021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk47 : LaneHints := (.node 2201640558594 [5] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [7] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640542216 [27] .empty .empty)) (.node 2201640550408 [9] (.node 2201640550405 [8] .empty .empty) (.node 2201640558593 [6] .empty .empty))) (.node 2201640558600 [4] (.node 2201640558597 [11] (.node 2201640558596 [0] .empty .empty) (.node 2201640558599 [16] .empty .empty)) (.node 2201640566789 [11] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk48 : LaneHints := .node 2201640534023 [16] residueSplitUniformBenchRoot00R060P06HintChunk46 residueSplitUniformBenchRoot00R060P06HintChunk47
private def residueSplitUniformBenchRoot00R060P06HintChunk49 : LaneHints := (.node 2201707626496 [2] (.node 2201707618308 [10] (.node 2201707618305 [6] (.node 2201707610119 [9] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707618311 [15] (.node 2201707618309 [5] .empty .empty) (.node 2201707618312 [3] .empty .empty))) (.node 2201707626503 [9] (.node 2201707626500 [3] (.node 2201707626499 [1] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk50 : LaneHints := (.node 2201707651076 [3] (.node 2201707642888 [5] (.node 2201707642885 [4] (.node 2201707642884 [10] (.node 2201707642882 [3] .empty .empty) .empty) (.node 2201707642887 [15] .empty .empty)) (.node 2201707651073 [4] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707659268 [69] (.node 2201707651079 [8] (.node 2201707651078 [6] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [8] .empty .empty) (.node 2201707667458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk51 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot00R060P06HintChunk49 residueSplitUniformBenchRoot00R060P06HintChunk50
private def residueSplitUniformBenchRoot00R060P06HintChunk52 : LaneHints := .node 2201707610113 [30] residueSplitUniformBenchRoot00R060P06HintChunk48 residueSplitUniformBenchRoot00R060P06HintChunk51
private def residueSplitUniformBenchRoot00R060P06HintChunk53 : LaneHints := (.node 2201774718976 [9] (.node 2201707675649 [4] (.node 2201707667464 [4] (.node 2201707667463 [15] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675651 [1] .empty .empty) (.node 2201707675654 [15] .empty .empty))) (.node 2201774727171 [1] (.node 2201774727168 [2] (.node 2201774718982 [2] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774727174 [27] (.node 2201774727173 [11] .empty .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk54 : LaneHints := (.node 2201774751744 [2] (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735363 [1] (.node 2201774735361 [27] .empty .empty) .empty) (.node 2201774735366 [3] .empty .empty)) (.node 2201774743555 [1] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [2] .empty .empty))) (.node 2201774751750 [8] (.node 2201774751747 [1] (.node 2201774751746 [7] .empty .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774759936 [2] (.node 2201774751752 [3] .empty .empty) (.node 2201774759937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk55 : LaneHints := .node 2201774735360 [2] residueSplitUniformBenchRoot00R060P06HintChunk53 residueSplitUniformBenchRoot00R060P06HintChunk54
private def residueSplitUniformBenchRoot00R060P06HintChunk56 : LaneHints := (.node 2201774776323 [1] (.node 2201774768131 [1] (.node 2201774759943 [9] (.node 2201774759942 [6] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768128 [39] .empty .empty)) (.node 2201774776320 [2] (.node 2201774768134 [2] .empty .empty) (.node 2201774776322 [7] .empty .empty))) (.node 2201774784512 [2] (.node 2201774776326 [9] (.node 2201774776325 [11] .empty .empty) (.node 2201774776328 [3] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784513 [0] .empty .empty) (.node 2201774784516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk57 : LaneHints := (.node 2201841844226 [7] (.node 2201841836034 [7] (.node 2201841827845 [8] (.node 2201841827842 [7] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [16] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844229 [4] (.node 2201841844228 [27] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk58 : LaneHints := .node 2201774784518 [6] residueSplitUniformBenchRoot00R060P06HintChunk56 residueSplitUniformBenchRoot00R060P06HintChunk57
private def residueSplitUniformBenchRoot00R060P06HintChunk59 : LaneHints := .node 2201774759939 [1] residueSplitUniformBenchRoot00R060P06HintChunk55 residueSplitUniformBenchRoot00R060P06HintChunk58
private def residueSplitUniformBenchRoot00R060P06HintChunk60 : LaneHints := .node 2201707667460 [10] residueSplitUniformBenchRoot00R060P06HintChunk52 residueSplitUniformBenchRoot00R060P06HintChunk59
private def residueSplitUniformBenchRoot00R060P06HintChunk61 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot00R060P06HintChunk45 residueSplitUniformBenchRoot00R060P06HintChunk60
private def residueSplitUniformBenchRoot00R060P06HintChunk62 : LaneHints := .node 2201372114950 [2] residueSplitUniformBenchRoot00R060P06HintChunk30 residueSplitUniformBenchRoot00R060P06HintChunk61
private def residueSplitUniformBenchRoot00R060P06HintChunk63 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [10] (.node 2201841868801 [6] (.node 2201841860616 [0] (.node 2201841860613 [11] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868805 [4] .empty .empty) (.node 2201841868808 [5] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885186 [0] (.node 2201841877000 [8] (.node 2201841876997 [11] .empty .empty) .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893378 [7] (.node 2201841893377 [16] .empty .empty) (.node 2201841893380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk64 : LaneHints := (.node 2201908944900 [39] (.node 2201908936711 [49] (.node 2201908936705 [8] (.node 2201841893384 [5] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908944897 [5] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908953090 [7] (.node 2201908944903 [3] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953092 [15] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk65 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot00R060P06HintChunk63 residueSplitUniformBenchRoot00R060P06HintChunk64
private def residueSplitUniformBenchRoot00R060P06HintChunk66 : LaneHints := (.node 2201908969479 [3] (.node 2201908969473 [5] (.node 2201908961287 [9] (.node 2201908961284 [8] (.node 2201908961281 [30] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [10] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977668 [15] (.node 2201908977666 [4] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977672 [9] .empty .empty) (.node 2201908985860 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk67 : LaneHints := (.node 2201909002244 [15] (.node 2201908994054 [15] (.node 2201908994051 [1] (.node 2201908994049 [5] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994052 [9] .empty .empty)) (.node 2201909002241 [10] (.node 2201908994055 [3] .empty .empty) (.node 2201909002242 [3] .empty .empty))) (.node 2201976045568 [3] (.node 2201909002247 [6] (.node 2201909002245 [8] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045571 [1] .empty .empty) (.node 2201976053760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk68 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot00R060P06HintChunk66 residueSplitUniformBenchRoot00R060P06HintChunk67
private def residueSplitUniformBenchRoot00R060P06HintChunk69 : LaneHints := .node 2201908953096 [3] residueSplitUniformBenchRoot00R060P06HintChunk65 residueSplitUniformBenchRoot00R060P06HintChunk68
private def residueSplitUniformBenchRoot00R060P06HintChunk70 : LaneHints := (.node 2201976061958 [4] (.node 2201976061952 [2] (.node 2201976053766 [10] (.node 2201976053764 [0] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061954 [3] .empty .empty) (.node 2201976061957 [11] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [1] (.node 2201976070144 [8] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078337 [5] .empty .empty) (.node 2201976078340 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk71 : LaneHints := (.node 2201976094723 [1] (.node 2201976086533 [11] (.node 2201976086530 [3] (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086531 [1] .empty .empty)) (.node 2201976086536 [39] (.node 2201976086534 [4] .empty .empty) (.node 2201976094720 [9] .empty .empty))) (.node 2201976102915 [1] (.node 2201976102912 [2] (.node 2201976094726 [2] .empty .empty) (.node 2201976102913 [0] .empty .empty)) (.node 2201976102918 [10] (.node 2201976102916 [5] .empty .empty) (.node 2201976102919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk72 : LaneHints := .node 2201976078342 [3] residueSplitUniformBenchRoot00R060P06HintChunk70 residueSplitUniformBenchRoot00R060P06HintChunk71
private def residueSplitUniformBenchRoot00R060P06HintChunk73 : LaneHints := (.node 2202043162625 [0] (.node 2201976111112 [10] (.node 2201976111109 [11] (.node 2201976111107 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154437 [11] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [27] .empty .empty))) (.node 2202043162632 [65] (.node 2202043162629 [5] (.node 2202043162628 [16] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162631 [27] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk74 : LaneHints := (.node 2202043195394 [0] (.node 2202043187204 [16] (.node 2202043187201 [0] (.node 2202043179016 [9] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187205 [5] .empty .empty) (.node 2202043187208 [8] .empty .empty))) (.node 2202043203589 [11] (.node 2202043195400 [16] (.node 2202043195397 [11] .empty .empty) (.node 2202043203586 [7] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk75 : LaneHints := .node 2202043179010 [7] residueSplitUniformBenchRoot00R060P06HintChunk73 residueSplitUniformBenchRoot00R060P06HintChunk74
private def residueSplitUniformBenchRoot00R060P06HintChunk76 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot00R060P06HintChunk72 residueSplitUniformBenchRoot00R060P06HintChunk75
private def residueSplitUniformBenchRoot00R060P06HintChunk77 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot00R060P06HintChunk69 residueSplitUniformBenchRoot00R060P06HintChunk76
private def residueSplitUniformBenchRoot00R060P06HintChunk78 : LaneHints := (.node 2202110263303 [8] (.node 2202043219973 [11] (.node 2202043211784 [9] (.node 2202043211783 [10] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263297 [9] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [54] .empty .empty))) (.node 2202110271495 [10] (.node 2202110271492 [6] (.node 2202110271490 [7] (.node 2202110271489 [30] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271496 [5] .empty .empty) (.node 2202110279681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk79 : LaneHints := (.node 2202110296068 [6] (.node 2202110287876 [8] (.node 2202110279687 [5] (.node 2202110279686 [6] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287873 [30] .empty .empty)) (.node 2202110296065 [30] (.node 2202110287879 [9] .empty .empty) (.node 2202110296066 [5] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296071 [10] (.node 2202110296069 [11] .empty .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304257 [3] .empty .empty) (.node 2202110304260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk80 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot00R060P06HintChunk78 residueSplitUniformBenchRoot00R060P06HintChunk79
private def residueSplitUniformBenchRoot00R060P06HintChunk81 : LaneHints := (.node 2202110320647 [10] (.node 2202110320641 [30] (.node 2202110312452 [9] (.node 2202110312449 [8] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312455 [52,54] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320642 [3] .empty .empty) (.node 2202110320645 [5] .empty .empty))) (.node 2202110328836 [4] (.node 2202110328833 [3] (.node 2202110328832 [2] (.node 2202110320648 [39] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [10] .empty .empty) (.node 2202177372160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk82 : LaneHints := (.node 2202177388545 [5] (.node 2202177380357 [3] (.node 2202177380354 [7] (.node 2202177380352 [2] (.node 2202177372166 [2] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177380360 [15] (.node 2202177380358 [0] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177388551 [4] (.node 2202177388548 [0] (.node 2202177388547 [1] .empty .empty) (.node 2202177388550 [15] .empty .empty)) (.node 2202177396739 [1] (.node 2202177396736 [66] .empty .empty) (.node 2202177396742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk83 : LaneHints := .node 2202177372163 [1] residueSplitUniformBenchRoot00R060P06HintChunk81 residueSplitUniformBenchRoot00R060P06HintChunk82
private def residueSplitUniformBenchRoot00R060P06HintChunk84 : LaneHints := .node 2202110304262 [15] residueSplitUniformBenchRoot00R060P06HintChunk80 residueSplitUniformBenchRoot00R060P06HintChunk83
private def residueSplitUniformBenchRoot00R060P06HintChunk85 : LaneHints := (.node 2202177413124 [4] (.node 2202177404936 [6] (.node 2202177404933 [3] (.node 2202177404931 [1] (.node 2202177404930 [7] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177413120 [2] .empty .empty) (.node 2202177413123 [1] .empty .empty))) (.node 2202177421318 [2] (.node 2202177421312 [3] (.node 2202177413127 [5] (.node 2202177413126 [39] .empty .empty) .empty) (.node 2202177421315 [1] .empty .empty)) (.node 2202177429506 [7] (.node 2202177429504 [2] .empty .empty) (.node 2202177429507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk86 : LaneHints := (.node 3300615266311 [28] (.node 2202177437699 [1] (.node 2202177437696 [2] (.node 2202177429512 [10] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty)) (.node 2202177437702 [3] (.node 2202177437700 [5] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615307289 [31] (.node 3300615307271 [24] (.node 3300615266329 [18] .empty .empty) (.node 3300615307280 [56,70] .empty .empty)) (.node 3300615340048 [29] (.node 3300615340039 [48] .empty .empty) (.node 3300615340057 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk87 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot00R060P06HintChunk85 residueSplitUniformBenchRoot00R060P06HintChunk86
private def residueSplitUniformBenchRoot00R060P06HintChunk88 : LaneHints := (.node 3301219262471 [24] (.node 3300615413785 [18] (.node 3300615413767 [29] (.node 3300615381017 [44,56] (.node 3300615381008 [33] .empty .empty) .empty) (.node 3300615413776 [28] .empty .empty)) (.node 3300615454736 [31] (.node 3300615454727 [24] .empty .empty) (.node 3300615454745 [33] .empty .empty))) (.node 3301219303440 [64] (.node 3301219262489 [31] (.node 3301219262480 [53,74] .empty .empty) (.node 3301219303431 [28] .empty .empty)) (.node 3301219336199 [24] (.node 3301219303449 [18] .empty .empty) (.node 3301219336208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk89 : LaneHints := (.node 3301219450905 [18] (.node 3301219409936 [33] (.node 3301219377177 [18] (.node 3301219377168 [28] (.node 3301219377159 [29] .empty .empty) .empty) (.node 3301219409927 [24] .empty .empty)) (.node 3301219450887 [73] (.node 3301219409945 [44,53] .empty .empty) (.node 3301219450896 [29] .empty .empty))) (.node 3301823266823 [24] (.node 3301823225872 [28] (.node 3301823225863 [29] .empty .empty) (.node 3301823225881 [18] .empty .empty)) (.node 3301823266841 [33] (.node 3301823266832 [31] .empty .empty) (.node 3301823299591 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk90 : LaneHints := .node 3301219336217 [33] residueSplitUniformBenchRoot00R060P06HintChunk88 residueSplitUniformBenchRoot00R060P06HintChunk89
private def residueSplitUniformBenchRoot00R060P06HintChunk91 : LaneHints := .node 3300615380999 [24] residueSplitUniformBenchRoot00R060P06HintChunk87 residueSplitUniformBenchRoot00R060P06HintChunk90
private def residueSplitUniformBenchRoot00R060P06HintChunk92 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot00R060P06HintChunk84 residueSplitUniformBenchRoot00R060P06HintChunk91
private def residueSplitUniformBenchRoot00R060P06HintChunk93 : LaneHints := .node 2202043211780 [6] residueSplitUniformBenchRoot00R060P06HintChunk77 residueSplitUniformBenchRoot00R060P06HintChunk92
private def residueSplitUniformBenchRoot00R060P06HintChunk94 : LaneHints := (.node 3301823414297 [44,55] (.node 3301823373328 [29] (.node 3301823340560 [55,71,72] (.node 3301823340551 [24] (.node 3301823299609 [18] .empty .empty) .empty) (.node 3301823340569 [31] .empty .empty)) (.node 3301823414279 [24] (.node 3301823373337 [18] .empty .empty) (.node 3301823414288 [33] .empty .empty))) (.node 3302427262992 [28] (.node 3302427222041 [33] (.node 3302427222032 [31] (.node 3302427222023 [24] .empty .empty) .empty) (.node 3302427262983 [29] .empty .empty)) (.node 3302427295751 [24] (.node 3302427263001 [18] .empty .empty) (.node 3302427295760 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk95 : LaneHints := (.node 3303031185415 [73] (.node 3302427369488 [56,70] (.node 3302427336729 [18] (.node 3302427336720 [29] (.node 3302427336711 [48] .empty .empty) .empty) (.node 3302427369479 [24] .empty .empty)) (.node 3302427410439 [28] (.node 3302427369497 [31] .empty .empty) (.node 3302427410457 [18] .empty .empty))) (.node 3303031226384 [33] (.node 3303031185433 [18] (.node 3303031185424 [29] .empty .empty) (.node 3303031226375 [24] .empty .empty)) (.node 3303031259143 [29] (.node 3303031226393 [44,53] .empty .empty) (.node 3303031259152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk96 : LaneHints := .node 3302427295769 [44,56] residueSplitUniformBenchRoot00R060P06HintChunk94 residueSplitUniformBenchRoot00R060P06HintChunk95
private def residueSplitUniformBenchRoot00R060P06HintChunk97 : LaneHints := (.node 3303031373849 [31] (.node 3303031332880 [64] (.node 3303031300121 [33] (.node 3303031300112 [31] (.node 3303031300103 [24] .empty .empty) .empty) (.node 3303031332871 [28] .empty .empty)) (.node 3303031373831 [24] (.node 3303031332889 [18] .empty .empty) (.node 3303031373840 [53,74] .empty .empty))) (.node 3303635222553 [18] (.node 3303635181593 [44,55] (.node 3303635181584 [33] (.node 3303635181575 [24] .empty .empty) .empty) (.node 3303635222544 [29] .empty .empty)) (.node 3303635255312 [55,71,72] (.node 3303635255303 [24] .empty .empty) (.node 3303635255321 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk98 : LaneHints := (.node 4400126894096 [13] (.node 3303635329049 [33] (.node 3303635329031 [24] (.node 3303635296281 [18] (.node 3303635296272 [48] .empty .empty) .empty) (.node 3303635329040 [31] .empty .empty)) (.node 3303635370000 [28] (.node 3303635369991 [29] .empty .empty) (.node 3303635370009 [18] .empty .empty))) (.node 4400126935083 [23] (.node 4400126894150 [32,35,26] (.node 4400126894123 [34,36,41] .empty .empty) (.node 4400126935056 [22] .empty .empty)) (.node 4400127115280 [13] (.node 4400126935110 [25] .empty .empty) (.node 4400127115307 [34,36,41] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk99 : LaneHints := .node 3303635296263 [28] residueSplitUniformBenchRoot00R060P06HintChunk97 residueSplitUniformBenchRoot00R060P06HintChunk98
private def residueSplitUniformBenchRoot00R060P06HintChunk100 : LaneHints := .node 3303031259161 [18] residueSplitUniformBenchRoot00R060P06HintChunk96 residueSplitUniformBenchRoot00R060P06HintChunk99
private def residueSplitUniformBenchRoot00R060P06HintChunk101 : LaneHints := (.node 4400127377478 [25] (.node 4400127336491 [34,36,40] (.node 4400127156294 [25] (.node 4400127156267 [23] (.node 4400127156240 [22] .empty .empty) .empty) (.node 4400127336464 [13] .empty .empty)) (.node 4400127377424 [22] (.node 4400127336518 [32,35,26] .empty .empty) (.node 4400127377451 [23] .empty .empty))) (.node 4400731299874 [46] (.node 4400731078717 [12] (.node 4400731078690 [46] (.node 4400731078663 [14] .empty .empty) .empty) (.node 4400731299847 [14] .empty .empty)) (.node 4400731521031 [14] (.node 4400731299901 [12] .empty .empty) (.node 4400731521058 [40,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk102 : LaneHints := (.node 4401335443517 [21] (.node 4401335222306 [12] (.node 4401335001149 [21] (.node 4401335001122 [12] (.node 4401335001095 [20] .empty .empty) .empty) (.node 4401335222279 [20] .empty .empty)) (.node 4401335443463 [20] (.node 4401335222333 [21] .empty .empty) (.node 4401335443490 [12] .empty .empty))) (.node 4401939038224 [40,45,26] (.node 4401938997291 [23] (.node 4401938997264 [22] .empty .empty) (.node 4401938997318 [25] .empty .empty)) (.node 4401939038278 [32,35,38] (.node 4401939038251 [13] .empty .empty) (.node 4401939218448 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk103 : LaneHints := .node 4400731521085 [12] residueSplitUniformBenchRoot00R060P06HintChunk101 residueSplitUniformBenchRoot00R060P06HintChunk102
private def residueSplitUniformBenchRoot00R060P06HintChunk104 : LaneHints := (.node 4401939480619 [13] (.node 4401939439632 [22] (.node 4401939259435 [13] (.node 4401939259408 [45,26] (.node 4401939218502 [25] .empty .empty) .empty) (.node 4401939259462 [32,35,38] .empty .empty)) (.node 4401939439686 [25] (.node 4401939439659 [23] .empty .empty) (.node 4401939480592 [45,26] .empty .empty))) (.node 4402542813245 [12] (.node 4402542813191 [14] (.node 4401939480646 [32,35,38] .empty .empty) (.node 4402542813218 [42] .empty .empty)) (.node 4402543034402 [42] (.node 4402543034375 [14] .empty .empty) (.node 4402543034429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk105 : LaneHints := (.node 4403147292679 [13] (.node 4403146850365 [20] (.node 4403146850311 [13] (.node 4402543255613 [12] (.node 4402543255586 [42] .empty .empty) .empty) (.node 4403146850338 [21] .empty .empty)) (.node 4403147071522 [21] (.node 4403147071495 [13] .empty .empty) (.node 4403147071549 [20] .empty .empty))) (.node 4403750772779 [34,36,40] (.node 4403147292733 [20] (.node 4403147292706 [21] .empty .empty) (.node 4403750772752 [41,47,38] .empty .empty)) (.node 4403750813712 [22] (.node 4403750772806 [13] .empty .empty) (.node 4403750813739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk106 : LaneHints := .node 4402543255559 [14] residueSplitUniformBenchRoot00R060P06HintChunk104 residueSplitUniformBenchRoot00R060P06HintChunk105
private def residueSplitUniformBenchRoot00R060P06HintChunk107 : LaneHints := .node 4401939218475 [23] residueSplitUniformBenchRoot00R060P06HintChunk103 residueSplitUniformBenchRoot00R060P06HintChunk106
private def residueSplitUniformBenchRoot00R060P06HintChunk108 : LaneHints := .node 4400127115334 [32,35,26] residueSplitUniformBenchRoot00R060P06HintChunk100 residueSplitUniformBenchRoot00R060P06HintChunk107
private def residueSplitUniformBenchRoot00R060P06HintChunk109 : LaneHints := (.node 4403751215174 [13] (.node 4403751034923 [23] (.node 4403750993990 [13] (.node 4403750993963 [34,36,26] (.node 4403750993936 [40,47,38] .empty .empty) .empty) (.node 4403751034896 [22] .empty .empty)) (.node 4403751215120 [41,47,38] (.node 4403751034950 [25] .empty .empty) (.node 4403751215147 [34,36,26] .empty .empty))) (.node 4404354957346 [43] (.node 4403751256134 [25] (.node 4403751256107 [23] (.node 4403751256080 [22] .empty .empty) .empty) (.node 4404354957319 [14] .empty .empty)) (.node 4404355178503 [14] (.node 4404354957373 [12] .empty .empty) (.node 4404355178530 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk110 : LaneHints := (.node 4404959100989 [14] (.node 4404958879778 [20] (.node 4404355399741 [12] (.node 4404355399714 [43] (.node 4404355399687 [14] .empty .empty) .empty) (.node 4404958879751 [21] .empty .empty)) (.node 4404959100935 [21] (.node 4404958879805 [14] .empty .empty) (.node 4404959100962 [20] .empty .empty))) (.node 4405562875920 [22] (.node 4404959322146 [20] (.node 4404959322119 [21] .empty .empty) (.node 4404959322173 [14] .empty .empty)) (.node 4405562875974 [25] (.node 4405562875947 [23] .empty .empty) (.node 4405562916880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk111 : LaneHints := .node 4404355178557 [12] residueSplitUniformBenchRoot00R060P06HintChunk109 residueSplitUniformBenchRoot00R060P06HintChunk110
private def residueSplitUniformBenchRoot00R060P06HintChunk112 : LaneHints := (.node 4405563318315 [23] (.node 4405563138064 [13] (.node 4405563097131 [23] (.node 4405563097104 [22] (.node 4405562916934 [32,35,26] .empty .empty) .empty) (.node 4405563097158 [25] .empty .empty)) (.node 4405563138118 [32,35,26] (.node 4405563138091 [34,36,41] .empty .empty) (.node 4405563318288 [22] .empty .empty))) (.node 4406166691847 [14] (.node 4405563359275 [34,36,41] (.node 4405563359248 [13] (.node 4405563318342 [25] .empty .empty) .empty) (.node 4405563359302 [32,35,26] .empty .empty)) (.node 4406166691901 [12] (.node 4406166691874 [40,46] .empty .empty) (.node 4406166913031 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk113 : LaneHints := (.node 4406770950178 [12] (.node 4406770728967 [20] (.node 4406167134242 [46] (.node 4406167134215 [14] (.node 4406166913085 [12] .empty .empty) .empty) (.node 4406167134269 [12] .empty .empty)) (.node 4406770729021 [21] (.node 4406770728994 [12] .empty .empty) (.node 4406770950151 [20] .empty .empty))) (.node 4406771171389 [21] (.node 4406771171335 [20] (.node 4406770950205 [21] .empty .empty) (.node 4406771171362 [12] .empty .empty)) (.node 4407374651435 [13] (.node 4407374651408 [45,26] .empty .empty) (.node 4407374651462 [32,35,38] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk114 : LaneHints := .node 4406166913058 [46] residueSplitUniformBenchRoot00R060P06HintChunk112 residueSplitUniformBenchRoot00R060P06HintChunk113
private def residueSplitUniformBenchRoot00R060P06HintChunk115 : LaneHints := .node 4405562916907 [34,36,40] residueSplitUniformBenchRoot00R060P06HintChunk111 residueSplitUniformBenchRoot00R060P06HintChunk114
private def residueSplitUniformBenchRoot00R060P06HintChunk116 : LaneHints := (.node 4407375093776 [40,45,26] (.node 4407374872646 [32,35,38] (.node 4407374872592 [45,26] (.node 4407374692422 [25] (.node 4407374692395 [23] .empty .empty) .empty) (.node 4407374872619 [13] .empty .empty)) (.node 4407374913579 [23] (.node 4407374913552 [22] .empty .empty) (.node 4407374913606 [25] .empty .empty))) (.node 4407375134790 [25] (.node 4407375134736 [22] (.node 4407375093830 [32,35,38] (.node 4407375093803 [13] .empty .empty) .empty) (.node 4407375134763 [23] .empty .empty)) (.node 4407978836002 [42] (.node 4407978835975 [14] .empty .empty) (.node 4407978836029 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk117 : LaneHints := (.node 4408582979591 [13] (.node 4407979278397 [12] (.node 4407979278343 [14] (.node 4407979057213 [12] (.node 4407979057186 [42] .empty .empty) .empty) (.node 4407979278370 [42] .empty .empty)) (.node 4408582758434 [21] (.node 4408582758407 [13] .empty .empty) (.node 4408582758461 [20] .empty .empty))) (.node 4408583200802 [21] (.node 4408582979645 [20] (.node 4408582979618 [21] .empty .empty) (.node 4408583200775 [13] .empty .empty)) (.node 4409186754576 [22] (.node 4408583200829 [20] .empty .empty) (.node 4409186754603 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk118 : LaneHints := .node 4407979057159 [14] residueSplitUniformBenchRoot00R060P06HintChunk116 residueSplitUniformBenchRoot00R060P06HintChunk117
private def residueSplitUniformBenchRoot00R060P06HintChunk119 : LaneHints := (.node 4409187016774 [13] (.node 4409186975787 [23] (.node 4409186795590 [13] (.node 4409186795563 [34,36,26] (.node 4409186795536 [41,47,38] .empty .empty) .empty) (.node 4409186975760 [22] .empty .empty)) (.node 4409187016720 [40,47,38] (.node 4409186975814 [25] .empty .empty) (.node 4409187016747 [34,36,26] .empty .empty))) (.node 4409187237904 [41,47,38] (.node 4409187196971 [23] (.node 4409187196944 [22] .empty .empty) (.node 4409187196998 [25] .empty .empty)) (.node 4409187237958 [13] (.node 4409187237931 [34,36,40] .empty .empty) (.node 4409790570503 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk120 : LaneHints := (.node 4410394607650 [20] (.node 4409791012871 [14] (.node 4409790791714 [43] (.node 4409790791687 [14] (.node 4409790570557 [12] .empty .empty) .empty) (.node 4409790791741 [12] .empty .empty)) (.node 4409791012925 [12] (.node 4409791012898 [43] .empty .empty) (.node 4410394607623 [21] .empty .empty))) (.node 4410394828861 [14] (.node 4410394828807 [21] (.node 4410394607677 [14] .empty .empty) (.node 4410394828834 [20] .empty .empty)) (.node 4410395050018 [20] (.node 4410395049991 [21] .empty .empty) (.node 4410395050045 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P06HintChunk121 : LaneHints := .node 4409790570530 [43] residueSplitUniformBenchRoot00R060P06HintChunk119 residueSplitUniformBenchRoot00R060P06HintChunk120
private def residueSplitUniformBenchRoot00R060P06HintChunk122 : LaneHints := .node 4409186754630 [25] residueSplitUniformBenchRoot00R060P06HintChunk118 residueSplitUniformBenchRoot00R060P06HintChunk121
private def residueSplitUniformBenchRoot00R060P06HintChunk123 : LaneHints := .node 4407374692368 [22] residueSplitUniformBenchRoot00R060P06HintChunk115 residueSplitUniformBenchRoot00R060P06HintChunk122
private def residueSplitUniformBenchRoot00R060P06HintChunk124 : LaneHints := .node 4403750813766 [25] residueSplitUniformBenchRoot00R060P06HintChunk108 residueSplitUniformBenchRoot00R060P06HintChunk123
private def residueSplitUniformBenchRoot00R060P06HintChunk125 : LaneHints := .node 3301823299600 [48] residueSplitUniformBenchRoot00R060P06HintChunk93 residueSplitUniformBenchRoot00R060P06HintChunk124
private def residueSplitUniformBenchRoot00R060P06HintChunk126 : LaneHints := .node 2201841860610 [7] residueSplitUniformBenchRoot00R060P06HintChunk62 residueSplitUniformBenchRoot00R060P06HintChunk125
def residueSplitUniformBenchRoot00R060P06Hints : LaneHints := residueSplitUniformBenchRoot00R060P06HintChunk126
theorem residueSplitUniformBenchRoot00R060P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P06Atoms residueSplitUniformBenchRoot00R060P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P06Atoms residueSplitUniformBenchRoot00R060P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R060P03Shot3,residueSplitUniformBenchRoot00R060P01Shot17,residueSplitUniformBenchRoot00R060P01Shot25,residueSplitUniformBenchRoot00R060P01Shot26,residueSplitUniformBenchRoot00R060P01Shot30,residueSplitUniformBenchRoot00R060P05Shot13,residueSplitUniformBenchRoot00R060P05Shot14,residueSplitUniformBenchRoot00R060P01Shot32,residueSplitUniformBenchRoot00R060P01Shot31,residueSplitUniformBenchRoot00R060P01Shot35,residueSplitUniformBenchRoot00R060P02Shot27,residueSplitUniformBenchRoot00R060P04Shot36,residueSplitUniformBenchRoot00R060P01Shot40,residueSplitUniformBenchRoot00R060P01Shot41,residueSplitUniformBenchRoot00R060P01Shot0,residueSplitUniformBenchRoot00R060P01Shot1,residueSplitUniformBenchRoot00R060P01Shot3,residueSplitUniformBenchRoot00R060P01Shot18,residueSplitUniformBenchRoot00R060P01Shot22,residueSplitUniformBenchRoot00R060P01Shot28,residueSplitUniformBenchRoot00R060P01Shot29,residueSplitUniformBenchRoot00R060P05Shot35,residueSplitUniformBenchRoot00R060P01Shot36,residueSplitUniformBenchRoot00R060P01Shot49,residueSplitUniformBenchRoot00R060P01Shot20,residueSplitUniformBenchRoot00R060P01Shot24,residueSplitUniformBenchRoot00R060P03Shot29,residueSplitUniformBenchRoot00R060P01Shot39,residueSplitUniformBenchRoot00R060P03Shot44,residueSplitUniformBenchRoot00R060P03Shot46,residueSplitUniformBenchRoot00R060P01Shot70,residueSplitUniformBenchRoot00R060P01Shot76,residueSplitUniformBenchRoot00R060P01Shot81,residueSplitUniformBenchRoot00R060P01Shot48,residueSplitUniformBenchRoot00R060P01Shot51,residueSplitUniformBenchRoot00R060P05Shot78,residueSplitUniformBenchRoot00R060P01Shot38,residueSplitUniformBenchRoot00R060P01Shot88,residueSplitUniformBenchRoot00R060P01Shot43,residueSplitUniformBenchRoot00R060P01Shot44,residueSplitUniformBenchRoot00R060P01Shot27,residueSplitUniformBenchRoot00R060P01Shot52,residueSplitUniformBenchRoot00R060P01Shot60,residueSplitUniformBenchRoot00R060P01Shot2,residueSplitUniformBenchRoot00R060P01Shot5,residueSplitUniformBenchRoot00R060P01Shot7,residueSplitUniformBenchRoot00R060P01Shot10,residueSplitUniformBenchRoot00R060P01Shot12,residueSplitUniformBenchRoot00R060P01Shot14,residueSplitUniformBenchRoot00R060P01Shot16,residueSplitUniformBenchRoot00R060P01Shot42,residueSplitUniformBenchRoot00R060P02Shot44,residueSplitUniformBenchRoot00R060P02Shot50,residueSplitUniformBenchRoot00R060P01Shot63,residueSplitUniformBenchRoot00R060P01Shot64,residueSplitUniformBenchRoot00R060P07Shot64,residueSplitUniformBenchRoot00R060P02Shot64,residueSplitUniformBenchRoot00R060P01Shot77,residueSplitUniformBenchRoot00R060P05Shot77,residueSplitUniformBenchRoot00R060P07Shot81,residueSplitUniformBenchRoot00R060P07Shot84,residueSplitUniformBenchRoot00R060P01Shot90,residueSplitUniformBenchRoot00R060P03Shot110,residueSplitUniformBenchRoot00R060P07Shot89,residueSplitUniformBenchRoot00R060P07Shot91]
def residueSplitUniformBenchRoot00R060P07Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(33),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R060P07Same : residueSplitUniformBenchRoot00R060P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R060P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R060P07HintChunk0 : LaneHints := (.node 1101592002560 [14,18] (.node 1101524893697 [18] (.node 2080374784 [43,44,45,46,47,48,49,53,54] (.node 2013265920 [43,44,45,46,47,48,49,53,54] .empty .empty) (.node 1101524893696 [14,32] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [14,32] .empty .empty) (.node 1101524910080 [14,18] .empty .empty))) (.node 1101592018944 [14,18] (.node 1101592010752 [14] (.node 1101592002562 [41,42,32] .empty .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [32] .empty .empty) (.node 1101659111425 [41,42,32] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk1 : LaneHints := (.node 1101726228480 [14,18] (.node 1101659127808 [14] (.node 1101659119617 [32] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101726220288 [14,32] (.node 1101659127809 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101793329154 [41,42,32] (.node 1101726236673 [18] (.node 1101726236672 [14,32] .empty .empty) (.node 1101793329152 [14,18] .empty .empty)) (.node 1101793337346 [32] (.node 1101793337344 [14,18] .empty .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot00R060P07HintChunk0 residueSplitUniformBenchRoot00R060P07HintChunk1
private def residueSplitUniformBenchRoot00R060P07HintChunk3 : LaneHints := (.node 1101860454402 [18] (.node 1101860446208 [14] (.node 1101860438017 [41,42,32] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446209 [18] .empty .empty) (.node 1101860454401 [32] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [7] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [8] .empty .empty)) (.node 2201036529672 [10] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk4 : LaneHints := (.node 2201036554242 [4] (.node 2201036537864 [3] (.node 2201036537861 [5] (.node 2201036537860 [9] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036546053 [8] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [11] .empty .empty))) (.node 2201036562434 [6] (.node 2201036554248 [36] (.node 2201036554245 [7] .empty .empty) (.node 2201036562433 [11] .empty .empty)) (.node 2201036562437 [5] (.node 2201036562436 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk5 : LaneHints := .node 2201036537858 [6] residueSplitUniformBenchRoot00R060P07HintChunk3 residueSplitUniformBenchRoot00R060P07HintChunk4
private def residueSplitUniformBenchRoot00R060P07HintChunk6 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot00R060P07HintChunk2 residueSplitUniformBenchRoot00R060P07HintChunk5
private def residueSplitUniformBenchRoot00R060P07HintChunk7 : LaneHints := (.node 2201036587009 [9] (.node 2201036570632 [28,29] (.node 2201036570626 [4] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [11] .empty .empty))) (.node 2201036587015 [10] (.node 2201036587012 [28,29] (.node 2201036587010 [6] .empty .empty) (.node 2201036587013 [5] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587016 [3] .empty .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk8 : LaneHints := (.node 2201103646724 [6] (.node 2201103638532 [2] (.node 2201103638529 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646721 [27] (.node 2201103638534 [5] .empty .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103654913 [6] (.node 2201103646727 [5] (.node 2201103646725 [7] .empty .empty) (.node 2201103646728 [3] .empty .empty)) (.node 2201103654919 [8] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk9 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot00R060P07HintChunk7 residueSplitUniformBenchRoot00R060P07HintChunk8
private def residueSplitUniformBenchRoot00R060P07HintChunk10 : LaneHints := (.node 2201103671301 [3] (.node 2201103663111 [8] (.node 2201103663108 [2] (.node 2201103663107 [0] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103671298 [4] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103679492 [6] (.node 2201103671304 [2] (.node 2201103671303 [33] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [5] .empty .empty) (.node 2201103687681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk11 : LaneHints := (.node 2201103695879 [6] (.node 2201103695873 [5] (.node 2201103687686 [5] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [57] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695874 [3] .empty .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170739206 [1] (.node 2201170739200 [17] (.node 2201103695880 [8] .empty .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201170747392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk12 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot00R060P07HintChunk10 residueSplitUniformBenchRoot00R060P07HintChunk11
private def residueSplitUniformBenchRoot00R060P07HintChunk13 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot00R060P07HintChunk9 residueSplitUniformBenchRoot00R060P07HintChunk12
private def residueSplitUniformBenchRoot00R060P07HintChunk14 : LaneHints := .node 2201036562439 [10] residueSplitUniformBenchRoot00R060P07HintChunk6 residueSplitUniformBenchRoot00R060P07HintChunk13
private def residueSplitUniformBenchRoot00R060P07HintChunk15 : LaneHints := (.node 2201170755590 [11] (.node 2201170755584 [1] (.node 2201170747398 [22] (.node 2201170747396 [8] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755586 [4] .empty .empty) (.node 2201170755589 [7] .empty .empty))) (.node 2201170763782 [1] (.node 2201170763776 [17] (.node 2201170755592 [26] .empty .empty) (.node 2201170763779 [0] .empty .empty)) (.node 2201170771969 [3] (.node 2201170771968 [1] .empty .empty) (.node 2201170771971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk16 : LaneHints := (.node 2201170780168 [9] (.node 2201170780162 [4] (.node 2201170771975 [36] (.node 2201170771974 [55] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780163 [0] .empty .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170796544 [1] (.node 2201170788355 [0] (.node 2201170788352 [17] .empty .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796545 [36] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk17 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot00R060P07HintChunk15 residueSplitUniformBenchRoot00R060P07HintChunk16
private def residueSplitUniformBenchRoot00R060P07HintChunk18 : LaneHints := (.node 2201237848066 [4] (.node 2201170804739 [0] (.node 2201170804736 [1] (.node 2201170796551 [2] .empty .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201170804742 [11] (.node 2201170804741 [7] .empty .empty) (.node 2201170804744 [26] .empty .empty))) (.node 2201237856258 [4] (.node 2201237848072 [28,29] (.node 2201237848069 [8] .empty .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237856261 [6] (.node 2201237856260 [11] .empty .empty) (.node 2201237856263 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk19 : LaneHints := (.node 2201237880834 [4] (.node 2201237872642 [4] (.node 2201237864453 [7] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [7] .empty .empty) (.node 2201237880833 [10] .empty .empty))) (.node 2201237880840 [5] (.node 2201237880837 [6] (.node 2201237880836 [9] .empty .empty) (.node 2201237880839 [28,29] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk20 : LaneHints := .node 2201237856264 [5] residueSplitUniformBenchRoot00R060P07HintChunk18 residueSplitUniformBenchRoot00R060P07HintChunk19
private def residueSplitUniformBenchRoot00R060P07HintChunk21 : LaneHints := .node 2201170796550 [26] residueSplitUniformBenchRoot00R060P07HintChunk17 residueSplitUniformBenchRoot00R060P07HintChunk20
private def residueSplitUniformBenchRoot00R060P07HintChunk22 : LaneHints := (.node 2201237905415 [28,29] (.node 2201237905409 [10] (.node 2201237897221 [7] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [10] .empty .empty)) (.node 2201237905412 [11] (.node 2201237905410 [4] .empty .empty) (.node 2201237905413 [6] .empty .empty))) (.node 2201237913608 [36] (.node 2201237913602 [4] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk23 : LaneHints := (.node 2201304973315 [0] (.node 2201304965127 [23] (.node 2201304965124 [5] (.node 2201304965122 [2] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201304981505 [5] (.node 2201304973318 [6] (.node 2201304973316 [22] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [23] .empty .empty) (.node 2201304989697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk24 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot00R060P07HintChunk22 residueSplitUniformBenchRoot00R060P07HintChunk23
private def residueSplitUniformBenchRoot00R060P07HintChunk25 : LaneHints := (.node 2201304997892 [8] (.node 2201304989704 [59,64] (.node 2201304989701 [2] (.node 2201304989700 [6] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997889 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006084 [6] (.node 2201304997895 [3] (.node 2201304997894 [6] .empty .empty) (.node 2201305006081 [27] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006087 [5] .empty .empty) (.node 2201305014274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk26 : LaneHints := (.node 2201305022470 [6] (.node 2201305022464 [1] (.node 2201305014279 [6] (.node 2201305014277 [3] .empty .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [2] .empty .empty) (.node 2201305022468 [22] .empty .empty))) (.node 2201372065798 [1] (.node 2201372065792 [17] (.node 2201305022471 [3] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372073986 [4] (.node 2201372073984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk27 : LaneHints := .node 2201305014276 [33] residueSplitUniformBenchRoot00R060P07HintChunk25 residueSplitUniformBenchRoot00R060P07HintChunk26
private def residueSplitUniformBenchRoot00R060P07HintChunk28 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot00R060P07HintChunk24 residueSplitUniformBenchRoot00R060P07HintChunk27
private def residueSplitUniformBenchRoot00R060P07HintChunk29 : LaneHints := .node 2201237889032 [11] residueSplitUniformBenchRoot00R060P07HintChunk21 residueSplitUniformBenchRoot00R060P07HintChunk28
private def residueSplitUniformBenchRoot00R060P07HintChunk30 : LaneHints := .node 2201170747395 [0] residueSplitUniformBenchRoot00R060P07HintChunk14 residueSplitUniformBenchRoot00R060P07HintChunk29
private def residueSplitUniformBenchRoot00R060P07HintChunk31 : LaneHints := (.node 2201372082182 [9] (.node 2201372082176 [1] (.node 2201372073990 [3] (.node 2201372073989 [7] .empty .empty) (.node 2201372073992 [9] .empty .empty)) (.node 2201372082179 [0] (.node 2201372082177 [3] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372090374 [1] (.node 2201372090368 [17] (.node 2201372082183 [10] .empty .empty) (.node 2201372090371 [0] .empty .empty)) (.node 2201372098562 [4] (.node 2201372098560 [1] .empty .empty) (.node 2201372098563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk32 : LaneHints := (.node 2201372106759 [3] (.node 2201372106753 [2] (.node 2201372098568 [22] (.node 2201372098566 [3] .empty .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372106756 [10] (.node 2201372106755 [0] .empty .empty) (.node 2201372106758 [9] .empty .empty))) (.node 2201372123136 [1] (.node 2201372114947 [0] (.node 2201372114944 [17] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123138 [4] .empty .empty) (.node 2201372123141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk33 : LaneHints := .node 2201372098565 [7] residueSplitUniformBenchRoot00R060P07HintChunk31 residueSplitUniformBenchRoot00R060P07HintChunk32
private def residueSplitUniformBenchRoot00R060P07HintChunk34 : LaneHints := (.node 2201439174658 [4] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372123144 [22] .empty .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201372131334 [9] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182853 [7] (.node 2201439174664 [11] (.node 2201439174661 [7] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [27] (.node 2201439182856 [9] .empty .empty) (.node 2201439191042 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk35 : LaneHints := (.node 2201439207429 [7] (.node 2201439199234 [4] (.node 2201439191047 [9] (.node 2201439191045 [2] .empty .empty) (.node 2201439191048 [6] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [7] .empty .empty) (.node 2201439207426 [4] .empty .empty))) (.node 2201439215620 [10] (.node 2201439215617 [9] (.node 2201439207432 [10] .empty .empty) (.node 2201439215618 [5] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk36 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot00R060P07HintChunk34 residueSplitUniformBenchRoot00R060P07HintChunk35
private def residueSplitUniformBenchRoot00R060P07HintChunk37 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot00R060P07HintChunk33 residueSplitUniformBenchRoot00R060P07HintChunk36
private def residueSplitUniformBenchRoot00R060P07HintChunk38 : LaneHints := (.node 2201439240194 [5] (.node 2201439232002 [4] (.node 2201439223813 [8] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232008 [9] (.node 2201439232005 [7] .empty .empty) (.node 2201439240193 [27] .empty .empty))) (.node 2201439240200 [6] (.node 2201439240197 [2] (.node 2201439240196 [10] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [27] .empty .empty) (.node 2201506283527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk39 : LaneHints := (.node 2201506299908 [5] (.node 2201506291718 [9] (.node 2201506291715 [0] (.node 2201506291713 [26] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291719 [2] .empty .empty) (.node 2201506299906 [3] .empty .empty))) (.node 2201506308097 [5] (.node 2201506299911 [9] (.node 2201506299909 [2] .empty .empty) (.node 2201506299912 [22] .empty .empty)) (.node 2201506308103 [6] (.node 2201506308100 [23] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk40 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot00R060P07HintChunk38 residueSplitUniformBenchRoot00R060P07HintChunk39
private def residueSplitUniformBenchRoot00R060P07HintChunk41 : LaneHints := (.node 2201506324485 [7] (.node 2201506316295 [2] (.node 2201506316292 [3] (.node 2201506316291 [0] .empty .empty) (.node 2201506316294 [33] .empty .empty)) (.node 2201506324482 [2] (.node 2201506324481 [5] .empty .empty) (.node 2201506324484 [23] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324488 [3] (.node 2201506324487 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [23] .empty .empty) (.node 2201506340865 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk42 : LaneHints := (.node 2201506349063 [5] (.node 2201506349057 [27] (.node 2201506340870 [23] (.node 2201506340868 [3] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349058 [4] .empty .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201573392390 [1] (.node 2201573392384 [17] (.node 2201506349064 [2] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400577 [3] (.node 2201573400576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk43 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot00R060P07HintChunk41 residueSplitUniformBenchRoot00R060P07HintChunk42
private def residueSplitUniformBenchRoot00R060P07HintChunk44 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot00R060P07HintChunk40 residueSplitUniformBenchRoot00R060P07HintChunk43
private def residueSplitUniformBenchRoot00R060P07HintChunk45 : LaneHints := .node 2201439215624 [6] residueSplitUniformBenchRoot00R060P07HintChunk37 residueSplitUniformBenchRoot00R060P07HintChunk44
private def residueSplitUniformBenchRoot00R060P07HintChunk46 : LaneHints := (.node 2201573408774 [2] (.node 2201573408768 [1] (.node 2201573400582 [26] (.node 2201573400580 [2] .empty .empty) (.node 2201573400583 [8] .empty .empty)) (.node 2201573408771 [0] (.node 2201573408770 [4] .empty .empty) (.node 2201573408773 [7] .empty .empty))) (.node 2201573416966 [1] (.node 2201573416960 [17] (.node 2201573408776 [9] .empty .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573425153 [11] (.node 2201573425152 [1] .empty .empty) (.node 2201573425155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk47 : LaneHints := (.node 2201573433352 [51,52,56] (.node 2201573433346 [4] (.node 2201573425159 [2] (.node 2201573425158 [22] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573433349 [7] (.node 2201573433347 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201573449728 [1] (.node 2201573441539 [0] (.node 2201573441536 [17] .empty .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449729 [2] .empty .empty) (.node 2201573449732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk48 : LaneHints := .node 2201573425156 [3] residueSplitUniformBenchRoot00R060P07HintChunk46 residueSplitUniformBenchRoot00R060P07HintChunk47
private def residueSplitUniformBenchRoot00R060P07HintChunk49 : LaneHints := (.node 2201640501250 [4] (.node 2201573457923 [0] (.node 2201573457920 [1] (.node 2201573449735 [3] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457925 [7] .empty .empty) (.node 2201573457928 [33] .empty .empty))) (.node 2201640509442 [6] (.node 2201640501256 [8] (.node 2201640501253 [7] .empty .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640509445 [5] (.node 2201640509444 [28,29] .empty .empty) (.node 2201640509447 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk50 : LaneHints := (.node 2201640534018 [6] (.node 2201640525826 [4] (.node 2201640517637 [7] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [11] .empty .empty)) (.node 2201640525832 [28,29] (.node 2201640525829 [7] .empty .empty) (.node 2201640534017 [11] .empty .empty))) (.node 2201640534024 [3] (.node 2201640534021 [5] (.node 2201640534020 [28,29] .empty .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk51 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot00R060P07HintChunk49 residueSplitUniformBenchRoot00R060P07HintChunk50
private def residueSplitUniformBenchRoot00R060P07HintChunk52 : LaneHints := .node 2201573449734 [33] residueSplitUniformBenchRoot00R060P07HintChunk48 residueSplitUniformBenchRoot00R060P07HintChunk51
private def residueSplitUniformBenchRoot00R060P07HintChunk53 : LaneHints := (.node 2201640558599 [10] (.node 2201640558593 [11] (.node 2201640550405 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558594 [6] .empty .empty) (.node 2201640558597 [5] .empty .empty))) (.node 2201640566792 [10] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk54 : LaneHints := (.node 2201707626499 [0] (.node 2201707618311 [6] (.node 2201707618308 [9] (.node 2201707618306 [3] .empty .empty) (.node 2201707618309 [2] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618312 [8] .empty .empty) (.node 2201707626497 [3] .empty .empty))) (.node 2201707634689 [8] (.node 2201707626502 [5] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [57] .empty .empty)) (.node 2201707634695 [5] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk55 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot00R060P07HintChunk53 residueSplitUniformBenchRoot00R060P07HintChunk54
private def residueSplitUniformBenchRoot00R060P07HintChunk56 : LaneHints := (.node 2201707651076 [2] (.node 2201707642888 [2] (.node 2201707642885 [3] (.node 2201707642884 [5] .empty .empty) (.node 2201707642887 [33] .empty .empty)) (.node 2201707651073 [3] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707659268 [5] (.node 2201707651079 [8] (.node 2201707651078 [5] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707667457 [27] (.node 2201707659271 [8] .empty .empty) (.node 2201707667458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk57 : LaneHints := (.node 2201707675654 [5] (.node 2201707675648 [1] (.node 2201707667463 [5] (.node 2201707667461 [7] .empty .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201774727168 [1] (.node 2201774718979 [0] (.node 2201774718976 [17] .empty .empty) (.node 2201774718982 [1] .empty .empty)) (.node 2201774727171 [0] (.node 2201774727170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk58 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot00R060P07HintChunk56 residueSplitUniformBenchRoot00R060P07HintChunk57
private def residueSplitUniformBenchRoot00R060P07HintChunk59 : LaneHints := .node 2201707642882 [4] residueSplitUniformBenchRoot00R060P07HintChunk55 residueSplitUniformBenchRoot00R060P07HintChunk58
private def residueSplitUniformBenchRoot00R060P07HintChunk60 : LaneHints := .node 2201640542216 [36] residueSplitUniformBenchRoot00R060P07HintChunk52 residueSplitUniformBenchRoot00R060P07HintChunk59
private def residueSplitUniformBenchRoot00R060P07HintChunk61 : LaneHints := .node 2201573400579 [0] residueSplitUniformBenchRoot00R060P07HintChunk45 residueSplitUniformBenchRoot00R060P07HintChunk60
private def residueSplitUniformBenchRoot00R060P07HintChunk62 : LaneHints := .node 2201372073987 [0] residueSplitUniformBenchRoot00R060P07HintChunk30 residueSplitUniformBenchRoot00R060P07HintChunk61
private def residueSplitUniformBenchRoot00R060P07HintChunk63 : LaneHints := (.node 2201774735367 [2] (.node 2201774735361 [36] (.node 2201774727176 [26] (.node 2201774727174 [11] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735363 [0] .empty .empty) (.node 2201774735366 [26] .empty .empty))) (.node 2201774751744 [1] (.node 2201774743555 [0] (.node 2201774743552 [17] .empty .empty) (.node 2201774743558 [1] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751746 [4] .empty .empty) (.node 2201774751749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk64 : LaneHints := (.node 2201774768128 [17] (.node 2201774759939 [0] (.node 2201774759936 [1] (.node 2201774751752 [9] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774759942 [55] (.node 2201774759940 [2] .empty .empty) (.node 2201774759943 [36] .empty .empty))) (.node 2201774776322 [4] (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776323 [0] .empty .empty) (.node 2201774776326 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk65 : LaneHints := .node 2201774751750 [8] residueSplitUniformBenchRoot00R060P07HintChunk63 residueSplitUniformBenchRoot00R060P07HintChunk64
private def residueSplitUniformBenchRoot00R060P07HintChunk66 : LaneHints := (.node 2201841827845 [8] (.node 2201774784516 [8] (.node 2201774784513 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [0] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784518 [22] .empty .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841836040 [36] (.node 2201841836034 [4] (.node 2201841827848 [28,29] .empty .empty) (.node 2201841836037 [7] .empty .empty)) (.node 2201841844226 [4] (.node 2201841844225 [10] .empty .empty) (.node 2201841844228 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk67 : LaneHints := (.node 2201841860616 [11] (.node 2201841852421 [7] (.node 2201841844232 [5] (.node 2201841844231 [28,29] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [10] .empty .empty) (.node 2201841860613 [7] .empty .empty))) (.node 2201841868805 [6] (.node 2201841868802 [4] (.node 2201841868801 [10] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk68 : LaneHints := .node 2201841844229 [6] residueSplitUniformBenchRoot00R060P07HintChunk66 residueSplitUniformBenchRoot00R060P07HintChunk67
private def residueSplitUniformBenchRoot00R060P07HintChunk69 : LaneHints := .node 2201774776328 [26] residueSplitUniformBenchRoot00R060P07HintChunk65 residueSplitUniformBenchRoot00R060P07HintChunk68
private def residueSplitUniformBenchRoot00R060P07HintChunk70 : LaneHints := (.node 2201841893380 [11] (.node 2201841885189 [7] (.node 2201841877000 [8] (.node 2201841876997 [7] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [10] .empty .empty) (.node 2201841893378 [4] .empty .empty))) (.node 2201908936705 [6] (.node 2201841893383 [9] (.node 2201841893381 [6] .empty .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908936711 [23] (.node 2201908936708 [5] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk71 : LaneHints := (.node 2201908953093 [3] (.node 2201908944903 [3] (.node 2201908944900 [22] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908953090 [4] (.node 2201908953089 [5] .empty .empty) (.node 2201908953092 [33] .empty .empty))) (.node 2201908961284 [6] (.node 2201908953096 [2] (.node 2201908953095 [6] .empty .empty) (.node 2201908961281 [27] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961287 [5] .empty .empty) (.node 2201908969473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk72 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot00R060P07HintChunk70 residueSplitUniformBenchRoot00R060P07HintChunk71
private def residueSplitUniformBenchRoot00R060P07HintChunk73 : LaneHints := (.node 2201908977671 [5] (.node 2201908977665 [9] (.node 2201908969478 [6] (.node 2201908969476 [8] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [2] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [5] (.node 2201908977672 [59,64] .empty .empty) (.node 2201908985860 [23] .empty .empty)) (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk74 : LaneHints := (.node 2201909002248 [3] (.node 2201909002242 [2] (.node 2201908994055 [3] (.node 2201908994054 [6] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201909002245 [8] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [23] .empty .empty))) (.node 2201976053760 [1] (.node 2201976045571 [0] (.node 2201976045568 [17] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053761 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk75 : LaneHints := .node 2201908994052 [22] residueSplitUniformBenchRoot00R060P07HintChunk73 residueSplitUniformBenchRoot00R060P07HintChunk74
private def residueSplitUniformBenchRoot00R060P07HintChunk76 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot00R060P07HintChunk72 residueSplitUniformBenchRoot00R060P07HintChunk75
private def residueSplitUniformBenchRoot00R060P07HintChunk77 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot00R060P07HintChunk69 residueSplitUniformBenchRoot00R060P07HintChunk76
private def residueSplitUniformBenchRoot00R060P07HintChunk78 : LaneHints := (.node 2201976061960 [22] (.node 2201976061954 [4] (.node 2201976053767 [2] (.node 2201976053766 [9] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976061957 [7] (.node 2201976061955 [0] .empty .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976078336 [1] (.node 2201976070147 [0] (.node 2201976070144 [17] .empty .empty) (.node 2201976070150 [1] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078337 [2] .empty .empty) (.node 2201976078340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk79 : LaneHints := (.node 2201976094720 [17] (.node 2201976086531 [0] (.node 2201976086528 [1] (.node 2201976078343 [3] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086533 [7] .empty .empty) (.node 2201976086536 [22] .empty .empty))) (.node 2201976102913 [3] (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102915 [0] .empty .empty) (.node 2201976102918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk80 : LaneHints := .node 2201976078342 [9] residueSplitUniformBenchRoot00R060P07HintChunk78 residueSplitUniformBenchRoot00R060P07HintChunk79
private def residueSplitUniformBenchRoot00R060P07HintChunk81 : LaneHints := (.node 2202043154437 [7] (.node 2201976111109 [7] (.node 2201976111106 [4] (.node 2201976111104 [1] .empty .empty) (.node 2201976111107 [0] .empty .empty)) (.node 2201976111112 [9] (.node 2201976111110 [3] .empty .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043162628 [10] (.node 2202043162625 [27] (.node 2202043154440 [11] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162629 [2] .empty .empty) (.node 2202043162632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk82 : LaneHints := (.node 2202043187204 [10] (.node 2202043179013 [8] (.node 2202043170824 [9] (.node 2202043170821 [7] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [9] (.node 2202043179016 [10] .empty .empty) (.node 2202043187202 [5] .empty .empty))) (.node 2202043195394 [4] (.node 2202043187207 [11] (.node 2202043187205 [2] .empty .empty) (.node 2202043187208 [6] .empty .empty)) (.node 2202043195400 [10] (.node 2202043195397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk83 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot00R060P07HintChunk81 residueSplitUniformBenchRoot00R060P07HintChunk82
private def residueSplitUniformBenchRoot00R060P07HintChunk84 : LaneHints := .node 2201976102919 [10] residueSplitUniformBenchRoot00R060P07HintChunk80 residueSplitUniformBenchRoot00R060P07HintChunk83
private def residueSplitUniformBenchRoot00R060P07HintChunk85 : LaneHints := (.node 2202043211784 [6] (.node 2202043211778 [5] (.node 2202043203592 [8] (.node 2202043203589 [7] .empty .empty) (.node 2202043211777 [27] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211780 [10] .empty .empty) (.node 2202043211783 [9] .empty .empty))) (.node 2202110263297 [27] (.node 2202043219973 [7] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk86 : LaneHints := (.node 2202110279684 [3] (.node 2202110271496 [2] (.node 2202110271493 [3] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279681 [26] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279687 [2] (.node 2202110279686 [23] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [23] .empty .empty) (.node 2202110296066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk87 : LaneHints := .node 2202110271490 [4] residueSplitUniformBenchRoot00R060P07HintChunk85 residueSplitUniformBenchRoot00R060P07HintChunk86
private def residueSplitUniformBenchRoot00R060P07HintChunk88 : LaneHints := (.node 2202110304262 [33] (.node 2202110304256 [1] (.node 2202110296071 [6] (.node 2202110296069 [7] .empty .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304257 [8] .empty .empty) (.node 2202110304260 [3] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [5] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [23] .empty .empty)) (.node 2202110320642 [3] (.node 2202110320641 [6] .empty .empty) (.node 2202110320644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk89 : LaneHints := (.node 2202110328839 [2] (.node 2202110328833 [26] (.node 2202110320648 [22] (.node 2202110320647 [9] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328835 [0] .empty .empty) (.node 2202110328838 [9] .empty .empty))) (.node 2202177380352 [1] (.node 2202177372163 [0] (.node 2202177372160 [17] .empty .empty) (.node 2202177372166 [1] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk90 : LaneHints := .node 2202110320645 [2] residueSplitUniformBenchRoot00R060P07HintChunk88 residueSplitUniformBenchRoot00R060P07HintChunk89
private def residueSplitUniformBenchRoot00R060P07HintChunk91 : LaneHints := .node 2202110296068 [23] residueSplitUniformBenchRoot00R060P07HintChunk87 residueSplitUniformBenchRoot00R060P07HintChunk90
private def residueSplitUniformBenchRoot00R060P07HintChunk92 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot00R060P07HintChunk84 residueSplitUniformBenchRoot00R060P07HintChunk91
private def residueSplitUniformBenchRoot00R060P07HintChunk93 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot00R060P07HintChunk77 residueSplitUniformBenchRoot00R060P07HintChunk92
private def residueSplitUniformBenchRoot00R060P07HintChunk94 : LaneHints := (.node 2202177388551 [3] (.node 2202177388545 [2] (.node 2202177380360 [33] (.node 2202177380358 [2] .empty .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177388548 [11] (.node 2202177388547 [0] .empty .empty) (.node 2202177388550 [33] .empty .empty))) (.node 2202177404928 [1] (.node 2202177396739 [0] (.node 2202177396736 [17] .empty .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404931 [0] (.node 2202177404930 [4] .empty .empty) (.node 2202177404933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk95 : LaneHints := (.node 2202177421312 [17] (.node 2202177413123 [0] (.node 2202177413120 [1] (.node 2202177404936 [51,52,56] .empty .empty) (.node 2202177413121 [11] .empty .empty)) (.node 2202177413126 [22] (.node 2202177413124 [3] .empty .empty) (.node 2202177413127 [2] .empty .empty))) (.node 2202177429506 [4] (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177429509 [7] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk96 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot00R060P07HintChunk94 residueSplitUniformBenchRoot00R060P07HintChunk95
private def residueSplitUniformBenchRoot00R060P07HintChunk97 : LaneHints := (.node 3300615266329 [16] (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 2202177437703 [8] (.node 2202177437702 [26] .empty .empty) (.node 3300615266311 [24] .empty .empty))) (.node 3300615413767 [25] (.node 3300615340048 [25] (.node 3300615340039 [40] .empty .empty) (.node 3300615340057 [16] .empty .empty)) (.node 3300615413785 [16] (.node 3300615413776 [24] .empty .empty) (.node 3301219303431 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk98 : LaneHints := (.node 3301823225863 [25] (.node 3301219377177 [16] (.node 3301219377159 [25] (.node 3301219303449 [16] .empty .empty) (.node 3301219377168 [24] .empty .empty)) (.node 3301219450896 [25] (.node 3301219450887 [62] .empty .empty) (.node 3301219450905 [16] .empty .empty))) (.node 3301823299600 [40] (.node 3301823225881 [16] (.node 3301823225872 [24] .empty .empty) (.node 3301823299591 [24] .empty .empty)) (.node 3301823373328 [25] (.node 3301823299609 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk99 : LaneHints := .node 3301219303440 [50] residueSplitUniformBenchRoot00R060P07HintChunk97 residueSplitUniformBenchRoot00R060P07HintChunk98
private def residueSplitUniformBenchRoot00R060P07HintChunk100 : LaneHints := .node 2202177429512 [9] residueSplitUniformBenchRoot00R060P07HintChunk96 residueSplitUniformBenchRoot00R060P07HintChunk99
private def residueSplitUniformBenchRoot00R060P07HintChunk101 : LaneHints := (.node 3302427410457 [16] (.node 3302427336711 [40] (.node 3302427262992 [24] (.node 3302427262983 [25] .empty .empty) (.node 3302427263001 [16] .empty .empty)) (.node 3302427336729 [16] (.node 3302427336720 [25] .empty .empty) (.node 3302427410439 [24] .empty .empty))) (.node 3303031259143 [25] (.node 3303031185424 [25] (.node 3303031185415 [62] .empty .empty) (.node 3303031185433 [16] .empty .empty)) (.node 3303031259161 [16] (.node 3303031259152 [24] .empty .empty) (.node 3303031332871 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk102 : LaneHints := (.node 3303635370000 [24] (.node 3303635296263 [24] (.node 3303635222544 [25] (.node 3303031332889 [16] .empty .empty) (.node 3303635222553 [16] .empty .empty)) (.node 3303635296281 [16] (.node 3303635296272 [40] .empty .empty) (.node 3303635369991 [25] .empty .empty))) (.node 4400126894150 [15] (.node 4400126894096 [21] (.node 3303635370009 [16] .empty .empty) (.node 4400126894123 [34] .empty .empty)) (.node 4400127115307 [30,31,60] (.node 4400127115280 [21] .empty .empty) (.node 4400127115334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk103 : LaneHints := .node 3303031332880 [50] residueSplitUniformBenchRoot00R060P07HintChunk101 residueSplitUniformBenchRoot00R060P07HintChunk102
private def residueSplitUniformBenchRoot00R060P07HintChunk104 : LaneHints := (.node 4400731299901 [12] (.node 4400731078690 [37] (.node 4400127336518 [15] (.node 4400127336491 [30,31,35] .empty .empty) (.node 4400731078663 [13] .empty .empty)) (.node 4400731299847 [13] (.node 4400731078717 [12] .empty .empty) (.node 4400731299874 [34] .empty .empty))) (.node 4401335001095 [19] (.node 4400731521058 [35,37] (.node 4400731521031 [13] .empty .empty) (.node 4400731521085 [12] .empty .empty)) (.node 4401335001149 [20] (.node 4401335001122 [12] .empty .empty) (.node 4401335222279 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk105 : LaneHints := (.node 4401939259408 [21] (.node 4401335443517 [20] (.node 4401335443463 [19] (.node 4401335222333 [20] .empty .empty) (.node 4401335443490 [12] .empty .empty)) (.node 4401939038251 [34] (.node 4401939038224 [21] .empty .empty) (.node 4401939038278 [15] .empty .empty))) (.node 4401939480619 [30,31,63] (.node 4401939259462 [15] (.node 4401939259435 [30,31,35] .empty .empty) (.node 4401939480592 [21] .empty .empty)) (.node 4402542813191 [13] (.node 4401939480646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk106 : LaneHints := .node 4401335222306 [12] residueSplitUniformBenchRoot00R060P07HintChunk104 residueSplitUniformBenchRoot00R060P07HintChunk105
private def residueSplitUniformBenchRoot00R060P07HintChunk107 : LaneHints := .node 4400127336464 [21] residueSplitUniformBenchRoot00R060P07HintChunk103 residueSplitUniformBenchRoot00R060P07HintChunk106
private def residueSplitUniformBenchRoot00R060P07HintChunk108 : LaneHints := .node 3301823373337 [16] residueSplitUniformBenchRoot00R060P07HintChunk100 residueSplitUniformBenchRoot00R060P07HintChunk107
private def residueSplitUniformBenchRoot00R060P07HintChunk109 : LaneHints := (.node 4403146850311 [58,35,37] (.node 4402543034429 [12] (.node 4402543034375 [13] (.node 4402542813245 [12] .empty .empty) (.node 4402543034402 [38] .empty .empty)) (.node 4402543255586 [38] (.node 4402543255559 [13] .empty .empty) (.node 4402543255613 [12] .empty .empty))) (.node 4403147071522 [20] (.node 4403146850365 [19] (.node 4403146850338 [20] .empty .empty) (.node 4403147071495 [37] .empty .empty)) (.node 4403147292679 [34] (.node 4403147071549 [19] .empty .empty) (.node 4403147292706 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk110 : LaneHints := (.node 4403751215147 [30,31,61] (.node 4403750993936 [21] (.node 4403750772779 [30,31,35] (.node 4403750772752 [21] .empty .empty) (.node 4403750772806 [15] .empty .empty)) (.node 4403750993990 [15] (.node 4403750993963 [34] .empty .empty) (.node 4403751215120 [21] .empty .empty))) (.node 4404354957373 [12] (.node 4404354957319 [13] (.node 4403751215174 [15] .empty .empty) (.node 4404354957346 [39] .empty .empty)) (.node 4404355178530 [39] (.node 4404355178503 [13] .empty .empty) (.node 4404355178557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk111 : LaneHints := .node 4403147292733 [19] residueSplitUniformBenchRoot00R060P07HintChunk109 residueSplitUniformBenchRoot00R060P07HintChunk110
private def residueSplitUniformBenchRoot00R060P07HintChunk112 : LaneHints := (.node 4404959100989 [13] (.node 4404958879778 [19] (.node 4404355399741 [12] (.node 4404355399714 [39] .empty .empty) (.node 4404958879751 [20] .empty .empty)) (.node 4404959100935 [20] (.node 4404958879805 [13] .empty .empty) (.node 4404959100962 [19] .empty .empty))) (.node 4405562916880 [21] (.node 4404959322146 [19] (.node 4404959322119 [20] .empty .empty) (.node 4404959322173 [13] .empty .empty)) (.node 4405562916934 [15] (.node 4405562916907 [30,31,35] .empty .empty) (.node 4405563138064 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk113 : LaneHints := (.node 4406166913031 [13] (.node 4405563359302 [15] (.node 4405563359248 [21] (.node 4405563138118 [15] .empty .empty) (.node 4405563359275 [34] .empty .empty)) (.node 4406166691874 [35,37] (.node 4406166691847 [13] .empty .empty) (.node 4406166691901 [12] .empty .empty))) (.node 4406167134242 [37] (.node 4406166913085 [12] (.node 4406166913058 [34] .empty .empty) (.node 4406167134215 [13] .empty .empty)) (.node 4406770728967 [19] (.node 4406167134269 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk114 : LaneHints := .node 4405563138091 [30,31,60] residueSplitUniformBenchRoot00R060P07HintChunk112 residueSplitUniformBenchRoot00R060P07HintChunk113
private def residueSplitUniformBenchRoot00R060P07HintChunk115 : LaneHints := .node 4404355399687 [13] residueSplitUniformBenchRoot00R060P07HintChunk111 residueSplitUniformBenchRoot00R060P07HintChunk114
private def residueSplitUniformBenchRoot00R060P07HintChunk116 : LaneHints := (.node 4407374651408 [21] (.node 4406770950205 [20] (.node 4406770950151 [19] (.node 4406770729021 [20] .empty .empty) (.node 4406770950178 [12] .empty .empty)) (.node 4406771171362 [12] (.node 4406771171335 [19] .empty .empty) (.node 4406771171389 [20] .empty .empty))) (.node 4407374872619 [30,31,35] (.node 4407374651462 [15] (.node 4407374651435 [30,31,63] .empty .empty) (.node 4407374872592 [21] .empty .empty)) (.node 4407375093776 [21] (.node 4407374872646 [15] .empty .empty) (.node 4407375093803 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk117 : LaneHints := (.node 4407979278370 [38] (.node 4407979057159 [13] (.node 4407978836002 [38] (.node 4407978835975 [13] .empty .empty) (.node 4407978836029 [12] .empty .empty)) (.node 4407979057213 [12] (.node 4407979057186 [38] .empty .empty) (.node 4407979278343 [13] .empty .empty))) (.node 4408582758461 [19] (.node 4408582758407 [34] (.node 4407979278397 [12] .empty .empty) (.node 4408582758434 [20] .empty .empty)) (.node 4408582979618 [20] (.node 4408582979591 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk118 : LaneHints := .node 4407375093830 [15] residueSplitUniformBenchRoot00R060P07HintChunk116 residueSplitUniformBenchRoot00R060P07HintChunk117
private def residueSplitUniformBenchRoot00R060P07HintChunk119 : LaneHints := (.node 4409187016747 [34] (.node 4409186795536 [21] (.node 4408583200802 [20] (.node 4408583200775 [58,35,37] .empty .empty) (.node 4408583200829 [19] .empty .empty)) (.node 4409186795590 [15] (.node 4409186795563 [30,31,61] .empty .empty) (.node 4409187016720 [21] .empty .empty))) (.node 4409187237958 [15] (.node 4409187237904 [21] (.node 4409187016774 [15] .empty .empty) (.node 4409187237931 [30,31,35] .empty .empty)) (.node 4409790570530 [39] (.node 4409790570503 [13] .empty .empty) (.node 4409790570557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R060P07HintChunk120 : LaneHints := (.node 4410394607677 [13] (.node 4409791012898 [39] (.node 4409790791741 [12] (.node 4409790791714 [39] .empty .empty) (.node 4409791012871 [13] .empty .empty)) (.node 4410394607623 [20] (.node 4409791012925 [12] .empty .empty) (.node 4410394607650 [19] .empty .empty))) (.node 4410395049991 [20] (.node 4410394828834 [19] (.node 4410394828807 [20] .empty .empty) (.node 4410394828861 [13] .empty .empty)) (.node 4410395050045 [13] (.node 4410395050018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R060P07HintChunk121 : LaneHints := .node 4409790791687 [13] residueSplitUniformBenchRoot00R060P07HintChunk119 residueSplitUniformBenchRoot00R060P07HintChunk120
private def residueSplitUniformBenchRoot00R060P07HintChunk122 : LaneHints := .node 4408582979645 [19] residueSplitUniformBenchRoot00R060P07HintChunk118 residueSplitUniformBenchRoot00R060P07HintChunk121
private def residueSplitUniformBenchRoot00R060P07HintChunk123 : LaneHints := .node 4406770728994 [12] residueSplitUniformBenchRoot00R060P07HintChunk115 residueSplitUniformBenchRoot00R060P07HintChunk122
private def residueSplitUniformBenchRoot00R060P07HintChunk124 : LaneHints := .node 4402542813218 [38] residueSplitUniformBenchRoot00R060P07HintChunk108 residueSplitUniformBenchRoot00R060P07HintChunk123
private def residueSplitUniformBenchRoot00R060P07HintChunk125 : LaneHints := .node 2202177380357 [7] residueSplitUniformBenchRoot00R060P07HintChunk93 residueSplitUniformBenchRoot00R060P07HintChunk124
private def residueSplitUniformBenchRoot00R060P07HintChunk126 : LaneHints := .node 2201774727173 [7] residueSplitUniformBenchRoot00R060P07HintChunk62 residueSplitUniformBenchRoot00R060P07HintChunk125
def residueSplitUniformBenchRoot00R060P07Hints : LaneHints := residueSplitUniformBenchRoot00R060P07HintChunk126
theorem residueSplitUniformBenchRoot00R060P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P07Atoms residueSplitUniformBenchRoot00R060P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R060P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R060P07Atoms residueSplitUniformBenchRoot00R060P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P01Boxes : List Rect := [⟨0,1024,155648,156672⟩]
theorem residueSplitUniformBenchRoot00R060P01Packet : PacketClaim residueSplitUniformBenchRoot00R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P01Shots residueSplitUniformBenchRoot00R060P01Atoms residueSplitUniformBenchRoot00R060P01Same residueSplitUniformBenchRoot00R060P01Hints 4
    residueSplitUniformBenchRoot00R060P01Even residueSplitUniformBenchRoot00R060P01Odd residueSplitUniformBenchRoot00R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P02Boxes : List Rect := [⟨0,1024,156672,157696⟩]
theorem residueSplitUniformBenchRoot00R060P02Packet : PacketClaim residueSplitUniformBenchRoot00R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P02Shots residueSplitUniformBenchRoot00R060P02Atoms residueSplitUniformBenchRoot00R060P02Same residueSplitUniformBenchRoot00R060P02Hints 5
    residueSplitUniformBenchRoot00R060P02Even residueSplitUniformBenchRoot00R060P02Odd residueSplitUniformBenchRoot00R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P03Boxes : List Rect := [⟨1024,2048,155648,156672⟩]
theorem residueSplitUniformBenchRoot00R060P03Packet : PacketClaim residueSplitUniformBenchRoot00R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P03Shots residueSplitUniformBenchRoot00R060P03Atoms residueSplitUniformBenchRoot00R060P03Same residueSplitUniformBenchRoot00R060P03Hints 4
    residueSplitUniformBenchRoot00R060P03Even residueSplitUniformBenchRoot00R060P03Odd residueSplitUniformBenchRoot00R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P04Boxes : List Rect := [⟨1024,1536,156672,157184⟩]
theorem residueSplitUniformBenchRoot00R060P04Packet : PacketClaim residueSplitUniformBenchRoot00R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P04Shots residueSplitUniformBenchRoot00R060P04Atoms residueSplitUniformBenchRoot00R060P04Same residueSplitUniformBenchRoot00R060P04Hints 4
    residueSplitUniformBenchRoot00R060P04Even residueSplitUniformBenchRoot00R060P04Odd residueSplitUniformBenchRoot00R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P05Boxes : List Rect := [⟨1536,2048,156672,157184⟩]
theorem residueSplitUniformBenchRoot00R060P05Packet : PacketClaim residueSplitUniformBenchRoot00R060P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P05Shots residueSplitUniformBenchRoot00R060P05Atoms residueSplitUniformBenchRoot00R060P05Same residueSplitUniformBenchRoot00R060P05Hints 4
    residueSplitUniformBenchRoot00R060P05Even residueSplitUniformBenchRoot00R060P05Odd residueSplitUniformBenchRoot00R060P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P06Boxes : List Rect := [⟨1024,1536,157184,157696⟩]
theorem residueSplitUniformBenchRoot00R060P06Packet : PacketClaim residueSplitUniformBenchRoot00R060P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P06Shots residueSplitUniformBenchRoot00R060P06Atoms residueSplitUniformBenchRoot00R060P06Same residueSplitUniformBenchRoot00R060P06Hints 4
    residueSplitUniformBenchRoot00R060P06Even residueSplitUniformBenchRoot00R060P06Odd residueSplitUniformBenchRoot00R060P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R060P07Boxes : List Rect := [⟨1536,2048,157184,157696⟩]
theorem residueSplitUniformBenchRoot00R060P07Packet : PacketClaim residueSplitUniformBenchRoot00R060P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R060P07Shots residueSplitUniformBenchRoot00R060P07Atoms residueSplitUniformBenchRoot00R060P07Same residueSplitUniformBenchRoot00R060P07Hints 4
    residueSplitUniformBenchRoot00R060P07Even residueSplitUniformBenchRoot00R060P07Odd residueSplitUniformBenchRoot00R060P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R060P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,155648,156672⟩)
  | 1 => decide (r = ⟨0,1024,156672,157696⟩)
  | 2 => decide (r = ⟨1024,2048,155648,156672⟩)
  | 3 => decide (r = ⟨1024,1536,156672,157184⟩)
  | 4 => decide (r = ⟨1536,2048,156672,157184⟩)
  | 5 => decide (r = ⟨1024,1536,157184,157696⟩)
  | 6 => decide (r = ⟨1536,2048,157184,157696⟩)
  | _ => false
private theorem rootShard00R060leaf (p : Nat) (box : Rect) (h : rootShard00R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P06Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R060restrict _ _ residueSplitUniformBenchRoot00R060P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R060tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)))
theorem rootShard00R060Sound (i j : Nat) (h : (gridSquare 0 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R060leaf p box h) a b hin)
    rootShard00R060tree (by decide +kernel) h
#print axioms rootShard00R060Sound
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
def rootProdBlock490Boxes : List Rect := [⟨0,1024,155648,156672⟩,⟨0,1024,156672,157696⟩,⟨1024,2048,155648,156672⟩,⟨1024,1536,156672,157184⟩,⟨1536,2048,156672,157184⟩,⟨1024,1536,157184,157696⟩,⟨1536,2048,157184,157696⟩]
theorem rootProdBlock490Packet : PacketClaim rootProdBlock490Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock490Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R060P07Packet (by decide +kernel)
theorem rootProdBlock490Count : (coverageCells rootProdBlock490Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock490Boxes, rectApart]
#print axioms rootProdBlock490Packet
#print axioms rootProdBlock490Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock490Boxes = [⟨0,1024,155648,156672⟩,⟨0,1024,156672,157696⟩,⟨1024,2048,155648,156672⟩,⟨1024,1536,156672,157184⟩,⟨1536,2048,156672,157184⟩,⟨1024,1536,157184,157696⟩,⟨1536,2048,157184,157696⟩] := rfl
example : PacketClaim rootProdBlock490Boxes := rootProdBlock490Packet
example : (coverageCells rootProdBlock490Boxes).card = 4194304 := rootProdBlock490Count
end Tetrahedral.Stage3
