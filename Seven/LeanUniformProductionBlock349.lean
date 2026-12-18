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
private theorem uniformPeriodProductionBinary01R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R078 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary01R078 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R078P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R078P01Shot18,residueSplitUniformBenchRoot01R078P01Shot30,residueSplitUniformBenchRoot01R078P01Shot50,residueSplitUniformBenchRoot01R078P01Shot42,residueSplitUniformBenchRoot01R078P01Shot58,residueSplitUniformBenchRoot01R078P01Shot59,residueSplitUniformBenchRoot01R078P01Shot4,residueSplitUniformBenchRoot01R078P01Shot6,residueSplitUniformBenchRoot01R078P01Shot91,residueSplitUniformBenchRoot01R078P01Shot7,residueSplitUniformBenchRoot01R078P01Shot5,residueSplitUniformBenchRoot01R078P01Shot16,residueSplitUniformBenchRoot01R078P01Shot17,residueSplitUniformBenchRoot01R078P01Shot23,residueSplitUniformBenchRoot01R078P01Shot29,residueSplitUniformBenchRoot01R078P01Shot31,residueSplitUniformBenchRoot01R078P01Shot38,residueSplitUniformBenchRoot01R078P01Shot41,residueSplitUniformBenchRoot01R078P01Shot8,residueSplitUniformBenchRoot01R078P01Shot45,residueSplitUniformBenchRoot01R078P01Shot103,residueSplitUniformBenchRoot01R078P01Shot48,residueSplitUniformBenchRoot01R078P01Shot19,residueSplitUniformBenchRoot01R078P01Shot36,residueSplitUniformBenchRoot01R078P01Shot61,residueSplitUniformBenchRoot01R078P01Shot62,residueSplitUniformBenchRoot01R078P01Shot122,residueSplitUniformBenchRoot01R078P01Shot15,residueSplitUniformBenchRoot01R078P01Shot104,residueSplitUniformBenchRoot01R078P01Shot0,residueSplitUniformBenchRoot01R078P01Shot1,residueSplitUniformBenchRoot01R078P01Shot3,residueSplitUniformBenchRoot01R078P01Shot63,residueSplitUniformBenchRoot01R078P01Shot79,residueSplitUniformBenchRoot01R078P01Shot43,residueSplitUniformBenchRoot01R078P01Shot57,residueSplitUniformBenchRoot01R078P01Shot2,residueSplitUniformBenchRoot01R078P01Shot28,residueSplitUniformBenchRoot01R078P01Shot32,residueSplitUniformBenchRoot01R078P01Shot33,residueSplitUniformBenchRoot01R078P01Shot34,residueSplitUniformBenchRoot01R078P01Shot44,residueSplitUniformBenchRoot01R078P01Shot46,residueSplitUniformBenchRoot01R078P01Shot60,residueSplitUniformBenchRoot01R078P01Shot65,residueSplitUniformBenchRoot01R078P01Shot66,residueSplitUniformBenchRoot01R078P01Shot67,residueSplitUniformBenchRoot01R078P01Shot72,residueSplitUniformBenchRoot01R078P01Shot73,residueSplitUniformBenchRoot01R078P01Shot113,residueSplitUniformBenchRoot01R078P01Shot114,residueSplitUniformBenchRoot01R078P01Shot118,residueSplitUniformBenchRoot01R078P01Shot125,residueSplitUniformBenchRoot01R078P01Shot127,residueSplitUniformBenchRoot01R078P01Shot40,residueSplitUniformBenchRoot01R078P01Shot47,residueSplitUniformBenchRoot01R078P01Shot120,residueSplitUniformBenchRoot01R078P01Shot51,residueSplitUniformBenchRoot01R078P01Shot52,residueSplitUniformBenchRoot01R078P01Shot64,residueSplitUniformBenchRoot01R078P01Shot88,residueSplitUniformBenchRoot01R078P01Shot119,residueSplitUniformBenchRoot01R078P01Shot71,residueSplitUniformBenchRoot01R078P01Shot77,residueSplitUniformBenchRoot01R078P01Shot78,residueSplitUniformBenchRoot01R078P01Shot83,residueSplitUniformBenchRoot01R078P01Shot90,residueSplitUniformBenchRoot01R078P01Shot92,residueSplitUniformBenchRoot01R078P01Shot93,residueSplitUniformBenchRoot01R078P01Shot102,residueSplitUniformBenchRoot01R078P01Shot121,residueSplitUniformBenchRoot01R078P01Shot37,residueSplitUniformBenchRoot01R078P01Shot54,residueSplitUniformBenchRoot01R078P01Shot56,residueSplitUniformBenchRoot01R078P01Shot68,residueSplitUniformBenchRoot01R078P01Shot74,residueSplitUniformBenchRoot01R078P01Shot75,residueSplitUniformBenchRoot01R078P01Shot81,residueSplitUniformBenchRoot01R078P01Shot82,residueSplitUniformBenchRoot01R078P01Shot84,residueSplitUniformBenchRoot01R078P01Shot86,residueSplitUniformBenchRoot01R078P01Shot87,residueSplitUniformBenchRoot01R078P01Shot95,residueSplitUniformBenchRoot01R078P01Shot96,residueSplitUniformBenchRoot01R078P01Shot97,residueSplitUniformBenchRoot01R078P01Shot130,residueSplitUniformBenchRoot01R078P01Shot131,residueSplitUniformBenchRoot01R078P01Shot9,residueSplitUniformBenchRoot01R078P01Shot10,residueSplitUniformBenchRoot01R078P01Shot11,residueSplitUniformBenchRoot01R078P01Shot12,residueSplitUniformBenchRoot01R078P01Shot13,residueSplitUniformBenchRoot01R078P01Shot14,residueSplitUniformBenchRoot01R078P01Shot20,residueSplitUniformBenchRoot01R078P01Shot21,residueSplitUniformBenchRoot01R078P01Shot22,residueSplitUniformBenchRoot01R078P01Shot24,residueSplitUniformBenchRoot01R078P01Shot25,residueSplitUniformBenchRoot01R078P01Shot26,residueSplitUniformBenchRoot01R078P01Shot27,residueSplitUniformBenchRoot01R078P01Shot35,residueSplitUniformBenchRoot01R078P01Shot49,residueSplitUniformBenchRoot01R078P01Shot69,residueSplitUniformBenchRoot01R078P01Shot70,residueSplitUniformBenchRoot01R078P01Shot76,residueSplitUniformBenchRoot01R078P01Shot94,residueSplitUniformBenchRoot01R078P01Shot98,residueSplitUniformBenchRoot01R078P01Shot107,residueSplitUniformBenchRoot01R078P01Shot124,residueSplitUniformBenchRoot01R078P01Shot128]
def residueSplitUniformBenchRoot01R078P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(359),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(92),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(69),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,4,512,81,(219),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(311),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47321,65,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R078P01Same : residueSplitUniformBenchRoot01R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R078P01HintChunk0 : LaneHints := (.node 1101524901890 [37] (.node 1101524893697 [30,36] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98,99,100,104] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98,99,100,104] .empty .empty) (.node 1101524893696 [29,54] .empty .empty)) (.node 1101524901888 [29,54] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [30,36] .empty .empty))) (.node 1101592002560 [29,107] (.node 1101524910081 [102,105,106] (.node 1101524910080 [29,30] .empty .empty) (.node 1101524910082 [37] .empty .empty)) (.node 1101592002562 [30,36] (.node 1101592002561 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk1 : LaneHints := (.node 1101659119616 [29,30] (.node 1101592018946 [30,36] (.node 1101592010754 [37] (.node 1101592010753 [30,36] .empty .empty) (.node 1101592018944 [29,103] .empty .empty)) (.node 1101659111425 [54] (.node 1101659111424 [29,30] .empty .empty) (.node 1101659111426 [37] .empty .empty))) (.node 1101659127809 [54] (.node 1101659119618 [37] (.node 1101659119617 [54] .empty .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220288 [29,54] (.node 1101659127810 [30,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk2 : LaneHints := .node 1101592010752 [29] residueSplitUniformBenchRoot01R078P01HintChunk0 residueSplitUniformBenchRoot01R078P01HintChunk1
private def residueSplitUniformBenchRoot01R078P01HintChunk3 : LaneHints := (.node 1101793329152 [29,107] (.node 1101726228482 [37] (.node 1101726228480 [29,30] (.node 1101726220290 [37] .empty .empty) (.node 1101726228481 [102,105,106] .empty .empty)) (.node 1101726236673 [30,36] (.node 1101726236672 [29,54] .empty .empty) (.node 1101726236674 [37] .empty .empty))) (.node 1101793337346 [30,36] (.node 1101793329154 [30,36] (.node 1101793329153 [101] .empty .empty) (.node 1101793337344 [29,103] .empty .empty)) (.node 1101793345537 [30,36] (.node 1101793345536 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk4 : LaneHints := (.node 1101860454400 [29,30] (.node 1101860446208 [29] (.node 1101860438017 [54] (.node 1101860438016 [29,30] .empty .empty) (.node 1101860438018 [37] .empty .empty)) (.node 1101860446210 [30,36] (.node 1101860446209 [54] .empty .empty) .empty)) (.node 2201036537860 [18] (.node 1101860454402 [37] (.node 1101860454401 [54] .empty .empty) (.node 2201036537857 [7] .empty .empty)) (.node 2201036562433 [7] (.node 2201036537863 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk5 : LaneHints := .node 1101793345538 [37] residueSplitUniformBenchRoot01R078P01HintChunk3 residueSplitUniformBenchRoot01R078P01HintChunk4
private def residueSplitUniformBenchRoot01R078P01HintChunk6 : LaneHints := .node 1101726220289 [30,36] residueSplitUniformBenchRoot01R078P01HintChunk2 residueSplitUniformBenchRoot01R078P01HintChunk5
private def residueSplitUniformBenchRoot01R078P01HintChunk7 : LaneHints := (.node 2201103638531 [18] (.node 2201036587015 [27] (.node 2201036587009 [7] (.node 2201036562439 [18] .empty .empty) (.node 2201036587012 [34] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630340 [7] .empty .empty) (.node 2201103638528 [9] .empty .empty))) (.node 2201103646727 [18] (.node 2201103646721 [7] (.node 2201103638534 [76] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk8 : LaneHints := (.node 2201103679492 [10] (.node 2201103671297 [7] (.node 2201103663107 [34] (.node 2201103663104 [9] .empty .empty) (.node 2201103663110 [35] .empty .empty)) (.node 2201103679489 [9] (.node 2201103671303 [18] .empty .empty) .empty)) (.node 2201103687686 [18] (.node 2201103687680 [9] (.node 2201103679495 [63,64,69] .empty .empty) (.node 2201103687683 [34] .empty .empty)) (.node 2201103695876 [75] (.node 2201103695873 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk9 : LaneHints := .node 2201103654919 [9] residueSplitUniformBenchRoot01R078P01HintChunk7 residueSplitUniformBenchRoot01R078P01HintChunk8
private def residueSplitUniformBenchRoot01R078P01HintChunk10 : LaneHints := (.node 2201170804739 [27] (.node 2201170780160 [58] (.node 2201170755587 [10] (.node 2201170755584 [57] .empty .empty) (.node 2201170755590 [58] .empty .empty)) (.node 2201170780166 [10] (.node 2201170780163 [27] .empty .empty) (.node 2201170804736 [10] .empty .empty))) (.node 2201237856263 [18] (.node 2201237856257 [7] (.node 2201170804742 [57] .empty .empty) (.node 2201237856260 [35] .empty .empty)) (.node 2201237880836 [18] (.node 2201237880833 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk11 : LaneHints := (.node 2201304965121 [7] (.node 2201304956929 [86] (.node 2201237905412 [68] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [42] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [10] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201304965127 [35] (.node 2201304965124 [18] .empty .empty) (.node 2201304973312 [34] .empty .empty)) (.node 2201304981505 [10] (.node 2201304973318 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk12 : LaneHints := .node 2201237880839 [42] residueSplitUniformBenchRoot01R078P01HintChunk10 residueSplitUniformBenchRoot01R078P01HintChunk11
private def residueSplitUniformBenchRoot01R078P01HintChunk13 : LaneHints := .node 2201103695879 [9] residueSplitUniformBenchRoot01R078P01HintChunk9 residueSplitUniformBenchRoot01R078P01HintChunk12
private def residueSplitUniformBenchRoot01R078P01HintChunk14 : LaneHints := .node 2201036562436 [34] residueSplitUniformBenchRoot01R078P01HintChunk6 residueSplitUniformBenchRoot01R078P01HintChunk13
private def residueSplitUniformBenchRoot01R078P01HintChunk15 : LaneHints := (.node 2201305006084 [7] (.node 2201304997888 [34] (.node 2201304989700 [9] (.node 2201304989697 [7] .empty .empty) (.node 2201304989703 [35] .empty .empty)) (.node 2201304997894 [18] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [9] (.node 2201305014273 [7] (.node 2201305006087 [10] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk16 : LaneHints := (.node 2201372123136 [10] (.node 2201372098560 [69] (.node 2201372073987 [79] (.node 2201372073984 [57] .empty .empty) (.node 2201372073990 [10] .empty .empty)) (.node 2201372098566 [27] (.node 2201372098563 [10] .empty .empty) .empty)) (.node 2201439191044 [27] (.node 2201372123142 [27] (.node 2201372123139 [57] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439215617 [7] (.node 2201439191047 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk17 : LaneHints := .node 2201305022470 [42] residueSplitUniformBenchRoot01R078P01HintChunk15 residueSplitUniformBenchRoot01R078P01HintChunk16
private def residueSplitUniformBenchRoot01R078P01HintChunk18 : LaneHints := (.node 2201506291712 [62] (.node 2201439240199 [34] (.node 2201439240193 [7] (.node 2201439215623 [34] .empty .empty) (.node 2201439240196 [18] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [86] .empty .empty))) (.node 2201506299908 [35] (.node 2201506291718 [9] (.node 2201506291715 [42] .empty .empty) (.node 2201506299905 [7] .empty .empty)) (.node 2201506308097 [63,64,69] (.node 2201506299911 [62,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk19 : LaneHints := (.node 2201506324487 [9] (.node 2201506316294 [9] (.node 2201506316288 [35] (.node 2201506308103 [68] .empty .empty) (.node 2201506316291 [18] .empty .empty)) (.node 2201506324484 [35] (.node 2201506324481 [7] .empty .empty) .empty)) (.node 2201506340864 [18] (.node 2201506332676 [7] (.node 2201506332673 [63,64,68] .empty .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk20 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot01R078P01HintChunk18 residueSplitUniformBenchRoot01R078P01HintChunk19
private def residueSplitUniformBenchRoot01R078P01HintChunk21 : LaneHints := .node 2201439215620 [27] residueSplitUniformBenchRoot01R078P01HintChunk17 residueSplitUniformBenchRoot01R078P01HintChunk20
private def residueSplitUniformBenchRoot01R078P01HintChunk22 : LaneHints := (.node 2201573433350 [58] (.node 2201573408771 [58] (.node 2201506349063 [62] (.node 2201506349060 [9] .empty .empty) (.node 2201573408768 [27] .empty .empty)) (.node 2201573433344 [10] (.node 2201573408774 [10] .empty .empty) (.node 2201573433347 [79] .empty .empty))) (.node 2201640509441 [7] (.node 2201573457923 [10] (.node 2201573457920 [27] .empty .empty) (.node 2201573457926 [76] .empty .empty)) (.node 2201640509447 [27] (.node 2201640509444 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk23 : LaneHints := (.node 2201707610119 [10] (.node 2201640558596 [18] (.node 2201640534023 [18] (.node 2201640534020 [34] .empty .empty) (.node 2201640558593 [7] .empty .empty)) (.node 2201707610116 [7] (.node 2201640558599 [27] .empty .empty) .empty)) (.node 2201707626496 [9] (.node 2201707618308 [75] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk24 : LaneHints := .node 2201640534017 [7] residueSplitUniformBenchRoot01R078P01HintChunk22 residueSplitUniformBenchRoot01R078P01HintChunk23
private def residueSplitUniformBenchRoot01R078P01HintChunk25 : LaneHints := (.node 2201707659265 [10] (.node 2201707642887 [18] (.node 2201707634695 [63,64,69] (.node 2201707634692 [10] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651075 [34] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [35] .empty .empty))) (.node 2201707667460 [9] (.node 2201707659271 [9] (.node 2201707659268 [7] .empty .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk26 : LaneHints := (.node 2201774751750 [10] (.node 2201774727174 [57] (.node 2201774727168 [10] (.node 2201707675654 [76] .empty .empty) (.node 2201774727171 [27] .empty .empty)) (.node 2201774751747 [27] (.node 2201774751744 [58] .empty .empty) .empty)) (.node 2201841844225 [7] (.node 2201774776323 [10] (.node 2201774776320 [57] .empty .empty) (.node 2201774776326 [58] .empty .empty)) (.node 2201841844231 [42] (.node 2201841844228 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk27 : LaneHints := .node 2201707675651 [18] residueSplitUniformBenchRoot01R078P01HintChunk25 residueSplitUniformBenchRoot01R078P01HintChunk26
private def residueSplitUniformBenchRoot01R078P01HintChunk28 : LaneHints := .node 2201707634689 [9] residueSplitUniformBenchRoot01R078P01HintChunk24 residueSplitUniformBenchRoot01R078P01HintChunk27
private def residueSplitUniformBenchRoot01R078P01HintChunk29 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot01R078P01HintChunk21 residueSplitUniformBenchRoot01R078P01HintChunk28
private def residueSplitUniformBenchRoot01R078P01HintChunk30 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot01R078P01HintChunk14 residueSplitUniformBenchRoot01R078P01HintChunk29
private def residueSplitUniformBenchRoot01R078P01HintChunk31 : LaneHints := (.node 2201908936711 [9] (.node 2201841893380 [35] (.node 2201841868807 [42] (.node 2201841868804 [18] .empty .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [86] (.node 2201841893383 [18] .empty .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944899 [9] (.node 2201908944896 [18] .empty .empty) (.node 2201908944902 [42] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk32 : LaneHints := (.node 2201908977668 [9] (.node 2201908969475 [9] (.node 2201908961287 [10] (.node 2201908961284 [7] .empty .empty) (.node 2201908969472 [34] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969478 [18] .empty .empty) .empty)) (.node 2201908994048 [34] (.node 2201908985857 [10] (.node 2201908977671 [35] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994054 [42] (.node 2201908994051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk33 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot01R078P01HintChunk31 residueSplitUniformBenchRoot01R078P01HintChunk32
private def residueSplitUniformBenchRoot01R078P01HintChunk34 : LaneHints := (.node 2201976086534 [27] (.node 2201976061955 [57] (.node 2201909002247 [35] (.node 2201909002244 [18] .empty .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976086528 [69] (.node 2201976061958 [27] .empty .empty) (.node 2201976086531 [10] .empty .empty))) (.node 2202043162625 [7] (.node 2201976111107 [79] (.node 2201976111104 [57] .empty .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202043162631 [34] (.node 2202043162628 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk35 : LaneHints := (.node 2202110263300 [7] (.node 2202043211780 [27] (.node 2202043187207 [34] (.node 2202043187204 [27] .empty .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202110263297 [10] (.node 2202043211783 [18] .empty .empty) .empty)) (.node 2202110271495 [62] (.node 2202110271489 [7] (.node 2202110263303 [86] .empty .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279683 [42] (.node 2202110279680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk36 : LaneHints := .node 2202043187201 [7] residueSplitUniformBenchRoot01R078P01HintChunk34 residueSplitUniformBenchRoot01R078P01HintChunk35
private def residueSplitUniformBenchRoot01R078P01HintChunk37 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot01R078P01HintChunk33 residueSplitUniformBenchRoot01R078P01HintChunk36
private def residueSplitUniformBenchRoot01R078P01HintChunk38 : LaneHints := (.node 2202110304259 [18] (.node 2202110296065 [7] (.node 2202110287876 [7] (.node 2202110287873 [63,64,68] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [35] .empty .empty) (.node 2202110304256 [35] .empty .empty))) (.node 2202110312455 [68] (.node 2202110312449 [63,64,69] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320644 [35] (.node 2202110320641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk39 : LaneHints := (.node 2202177404928 [10] (.node 2202177380352 [27] (.node 2202110328835 [42] (.node 2202110328832 [62] .empty .empty) (.node 2202110328838 [9] .empty .empty)) (.node 2202177380358 [76] (.node 2202177380355 [10] .empty .empty) .empty)) (.node 2202177429507 [58] (.node 2202177404934 [58] (.node 2202177404931 [79] .empty .empty) (.node 2202177429504 [27] .empty .empty)) (.node 3300615258113 [60] (.node 2202177429510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk40 : LaneHints := .node 2202110320647 [62,75] residueSplitUniformBenchRoot01R078P01HintChunk38 residueSplitUniformBenchRoot01R078P01HintChunk39
private def residueSplitUniformBenchRoot01R078P01HintChunk41 : LaneHints := (.node 3300615372813 [47,61,53] (.node 3300615331841 [31] (.node 3300615299085 [47,28] (.node 3300615299076 [13] .empty .empty) (.node 3300615299094 [48,61] .empty .empty)) (.node 3300615331859 [23] (.node 3300615331850 [28] .empty .empty) (.node 3300615372804 [13] .empty .empty))) (.node 3300615405587 [23] (.node 3300615405569 [60] (.node 3300615372822 [48] .empty .empty) (.node 3300615405578 [31] .empty .empty)) (.node 3300615446541 [47,53] (.node 3300615446532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk42 : LaneHints := (.node 3300816756743 [67] (.node 3300816683015 [32] (.node 3300816609296 [32] (.node 3300816609287 [33] .empty .empty) (.node 3300816609305 [67] .empty .empty)) (.node 3300816683033 [33] (.node 3300816683024 [67] .empty .empty) .empty)) (.node 3301017976857 [43] (.node 3300816756761 [32] (.node 3300816756752 [33] .empty .empty) (.node 3301017976848 [13] .empty .empty)) (.node 3301018050585 [43] (.node 3301018050576 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk43 : LaneHints := .node 3300615446550 [48,28] residueSplitUniformBenchRoot01R078P01HintChunk41 residueSplitUniformBenchRoot01R078P01HintChunk42
private def residueSplitUniformBenchRoot01R078P01HintChunk44 : LaneHints := .node 3300615258131 [31] residueSplitUniformBenchRoot01R078P01HintChunk40 residueSplitUniformBenchRoot01R078P01HintChunk43
private def residueSplitUniformBenchRoot01R078P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot01R078P01HintChunk37 residueSplitUniformBenchRoot01R078P01HintChunk44
private def residueSplitUniformBenchRoot01R078P01HintChunk46 : LaneHints := (.node 3301219270678 [13] (.node 3301219237898 [59] (.node 3301018124313 [43] (.node 3301018124304 [13] .empty .empty) (.node 3301219237889 [31] .empty .empty)) (.node 3301219270660 [28] (.node 3301219237907 [23] .empty .empty) (.node 3301219270669 [47,85] .empty .empty))) (.node 3301219344388 [77,56,53] (.node 3301219311626 [56,109] (.node 3301219311617 [59] .empty .empty) (.node 3301219311635 [31] .empty .empty)) (.node 3301219344406 [13] (.node 3301219344397 [47,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk47 : LaneHints := (.node 3301420613648 [32] (.node 3301219418125 [47,56,85] (.node 3301219385363 [23] (.node 3301219385354 [31] .empty .empty) (.node 3301219418116 [78,53] .empty .empty)) (.node 3301420613639 [33] (.node 3301219418134 [13] .empty .empty) .empty)) (.node 3301420687385 [32] (.node 3301420687367 [49,50] (.node 3301420613657 [49,50] .empty .empty) (.node 3301420687376 [33] .empty .empty)) (.node 3301420761104 [49,50] (.node 3301420761095 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk48 : LaneHints := .node 3301219385345 [60] residueSplitUniformBenchRoot01R078P01HintChunk46 residueSplitUniformBenchRoot01R078P01HintChunk47
private def residueSplitUniformBenchRoot01R078P01HintChunk49 : LaneHints := (.node 3301823217665 [59] (.node 3301621973008 [23] (.node 3301621899280 [23] (.node 3301621899271 [13] .empty .empty) (.node 3301621972999 [13] .empty .empty)) (.node 3301622046727 [13] (.node 3301621973017 [28] .empty .empty) (.node 3301622046736 [23] .empty .empty))) (.node 3301823258637 [13] (.node 3301823217683 [23] (.node 3301823217674 [31] .empty .empty) (.node 3301823258628 [77,28] .empty .empty)) (.node 3301823291393 [60] (.node 3301823258646 [48,61,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk50 : LaneHints := (.node 3301823365139 [23] (.node 3301823332374 [48,28] (.node 3301823332356 [56] (.node 3301823291411 [31] .empty .empty) (.node 3301823332365 [13] .empty .empty)) (.node 3301823365130 [28] (.node 3301823365121 [31] .empty .empty) .empty)) (.node 3302024568839 [49,50] (.node 3301823406093 [13] (.node 3301823406084 [78,61] .empty .empty) (.node 3301823406102 [48,56,53] .empty .empty)) (.node 3302024568857 [32] (.node 3302024568848 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk51 : LaneHints := .node 3301823291402 [59] residueSplitUniformBenchRoot01R078P01HintChunk49 residueSplitUniformBenchRoot01R078P01HintChunk50
private def residueSplitUniformBenchRoot01R078P01HintChunk52 : LaneHints := .node 3301420761113 [33] residueSplitUniformBenchRoot01R078P01HintChunk48 residueSplitUniformBenchRoot01R078P01HintChunk51
private def residueSplitUniformBenchRoot01R078P01HintChunk53 : LaneHints := (.node 3302225936409 [13] (.node 3302024716304 [49,50] (.node 3302024642585 [49,50] (.node 3302024642576 [32] .empty .empty) (.node 3302024716295 [32] .empty .empty)) (.node 3302225936391 [43] (.node 3302024716313 [33] .empty .empty) (.node 3302225936400 [23] .empty .empty))) (.node 3302226083847 [43] (.node 3302226010128 [23] (.node 3302226010119 [43] .empty .empty) (.node 3302226010137 [13] .empty .empty)) (.node 3302226083865 [13] (.node 3302226083856 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk54 : LaneHints := (.node 3302427271187 [23] (.node 3302427230230 [48,28] (.node 3302427230212 [13] (.node 3302427197459 [31] .empty .empty) (.node 3302427230221 [47,53] .empty .empty)) (.node 3302427271178 [31] (.node 3302427271169 [60] .empty .empty) .empty)) (.node 3302427344897 [31] (.node 3302427303949 [47,61,53] (.node 3302427303940 [13] .empty .empty) (.node 3302427303958 [48] .empty .empty)) (.node 3302427344915 [23] (.node 3302427344906 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk55 : LaneHints := .node 3302427197441 [60] residueSplitUniformBenchRoot01R078P01HintChunk53 residueSplitUniformBenchRoot01R078P01HintChunk54
private def residueSplitUniformBenchRoot01R078P01HintChunk56 : LaneHints := (.node 3302628646937 [33] (.node 3302628573200 [33] (.node 3302427377686 [48,61] (.node 3302427377677 [47,28] .empty .empty) (.node 3302628573191 [67] .empty .empty)) (.node 3302628646919 [32] (.node 3302628573209 [32] .empty .empty) (.node 3302628646928 [67] .empty .empty))) (.node 3302829858823 [28] (.node 3302628720656 [32] (.node 3302628720647 [33] .empty .empty) (.node 3302628720665 [67] .empty .empty)) (.node 3302829858841 [43] (.node 3302829858832 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk57 : LaneHints := (.node 3303031218180 [78,53] (.node 3303031177217 [31] (.node 3302830006288 [13] (.node 3302829932569 [43] .empty .empty) (.node 3302830006297 [43] .empty .empty)) (.node 3303031177235 [23] (.node 3303031177226 [59] .empty .empty) .empty)) (.node 3303031250954 [31] (.node 3303031218198 [13] (.node 3303031218189 [47,56,85] .empty .empty) (.node 3303031250945 [60] .empty .empty)) (.node 3303031291908 [77,56,53] (.node 3303031250963 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk58 : LaneHints := .node 3302829932560 [13] residueSplitUniformBenchRoot01R078P01HintChunk56 residueSplitUniformBenchRoot01R078P01HintChunk57
private def residueSplitUniformBenchRoot01R078P01HintChunk59 : LaneHints := .node 3302427377668 [13] residueSplitUniformBenchRoot01R078P01HintChunk55 residueSplitUniformBenchRoot01R078P01HintChunk58
private def residueSplitUniformBenchRoot01R078P01HintChunk60 : LaneHints := .node 3302024642567 [33] residueSplitUniformBenchRoot01R078P01HintChunk52 residueSplitUniformBenchRoot01R078P01HintChunk59
private def residueSplitUniformBenchRoot01R078P01HintChunk61 : LaneHints := .node 3301018124295 [28] residueSplitUniformBenchRoot01R078P01HintChunk45 residueSplitUniformBenchRoot01R078P01HintChunk60
private def residueSplitUniformBenchRoot01R078P01HintChunk62 : LaneHints := .node 2201841868801 [7] residueSplitUniformBenchRoot01R078P01HintChunk30 residueSplitUniformBenchRoot01R078P01HintChunk61
private def residueSplitUniformBenchRoot01R078P01HintChunk63 : LaneHints := (.node 3303232528391 [32] (.node 3303031324691 [31] (.node 3303031324673 [59] (.node 3303031291926 [13] .empty .empty) (.node 3303031324682 [56,109] .empty .empty)) (.node 3303031365645 [47,85] (.node 3303031365636 [28] .empty .empty) (.node 3303031365654 [13] .empty .empty))) (.node 3303232602128 [33] (.node 3303232528409 [33] (.node 3303232528400 [49,50] .empty .empty) (.node 3303232602119 [49,50] .empty .empty)) (.node 3303232675847 [33] (.node 3303232602137 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk64 : LaneHints := (.node 3303434043408 [23] (.node 3303433969671 [13] (.node 3303433895943 [13] (.node 3303232675865 [49,50] .empty .empty) (.node 3303433895952 [23] .empty .empty)) (.node 3303433969689 [28] (.node 3303433969680 [23] .empty .empty) (.node 3303434043399 [13] .empty .empty))) (.node 3303635189764 [78,61] (.node 3303635157002 [31] (.node 3303635156993 [59] .empty .empty) (.node 3303635157011 [23] .empty .empty)) (.node 3303635189782 [48,56,53] (.node 3303635189773 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk65 : LaneHints := .node 3303232675856 [32] residueSplitUniformBenchRoot01R078P01HintChunk63 residueSplitUniformBenchRoot01R078P01HintChunk64
private def residueSplitUniformBenchRoot01R078P01HintChunk66 : LaneHints := (.node 3303635304467 [31] (.node 3303635263501 [13] (.node 3303635230739 [23] (.node 3303635230730 [28] .empty .empty) (.node 3303635263492 [56] .empty .empty)) (.node 3303635304449 [60] (.node 3303635263510 [48,28] .empty .empty) (.node 3303635304458 [59] .empty .empty))) (.node 3303836532743 [32] (.node 3303635337229 [13] (.node 3303635337220 [77,28] .empty .empty) (.node 3303635337238 [48,61,53] .empty .empty)) (.node 3303836532761 [33] (.node 3303836532752 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk67 : LaneHints := (.node 3304037818384 [23] (.node 3303836680208 [33] (.node 3303836606489 [49,50] (.node 3303836606480 [32] .empty .empty) (.node 3303836680199 [49,50] .empty .empty)) (.node 3304037818375 [43] (.node 3303836680217 [32] .empty .empty) .empty)) (.node 3304037892121 [13] (.node 3304037892103 [43] (.node 3304037818393 [13] .empty .empty) (.node 3304037892112 [23] .empty .empty)) (.node 3304037965840 [23] (.node 3304037965831 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk68 : LaneHints := .node 3303836606471 [33] residueSplitUniformBenchRoot01R078P01HintChunk66 residueSplitUniformBenchRoot01R078P01HintChunk67
private def residueSplitUniformBenchRoot01R078P01HintChunk69 : LaneHints := .node 3303635230721 [31] residueSplitUniformBenchRoot01R078P01HintChunk65 residueSplitUniformBenchRoot01R078P01HintChunk68
private def residueSplitUniformBenchRoot01R078P01HintChunk70 : LaneHints := (.node 4400127000625 [4] (.node 4400126926870 [20] (.node 4400126885925 [44] (.node 4400126885898 [6] .empty .empty) (.node 4400126885952 [80,82,84] .empty .empty)) (.node 4400126926924 [3] (.node 4400126926897 [26] .empty .empty) (.node 4400127000598 [8] .empty .empty))) (.node 4400127107136 [44] (.node 4400127107082 [6] (.node 4400127000652 [5] .empty .empty) (.node 4400127107109 [45] .empty .empty)) (.node 4400127148081 [3] (.node 4400127148054 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk71 : LaneHints := (.node 4400127369265 [26] (.node 4400127328293 [81,82,84] (.node 4400127221836 [66,8] (.node 4400127221809 [5] .empty .empty) (.node 4400127328266 [6] .empty .empty)) (.node 4400127369238 [3] (.node 4400127328320 [45] .empty .empty) .empty)) (.node 4400529604615 [3] (.node 4400127442993 [8] (.node 4400127442966 [5] .empty .empty) (.node 4400127443020 [4] .empty .empty)) (.node 4400529604669 [52] (.node 4400529604642 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk72 : LaneHints := .node 4400127221782 [4] residueSplitUniformBenchRoot01R078P01HintChunk70 residueSplitUniformBenchRoot01R078P01HintChunk71
private def residueSplitUniformBenchRoot01R078P01HintChunk73 : LaneHints := (.node 4400529899581 [25] (.node 4400529825826 [24] (.node 4400529678397 [5] (.node 4400529678370 [4] .empty .empty) (.node 4400529825799 [25] .empty .empty)) (.node 4400529899527 [4] (.node 4400529825853 [3] .empty .empty) (.node 4400529899554 [5] .empty .empty))) (.node 4400530120711 [5] (.node 4400530047010 [3] (.node 4400530046983 [25] .empty .empty) (.node 4400530047037 [51,52] .empty .empty)) (.node 4400530120765 [4] (.node 4400530120738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk74 : LaneHints := (.node 4400731119656 [3] (.node 4400731045928 [17] (.node 4400730898499 [17] (.node 4400730898472 [51,26] .empty .empty) (.node 4400731045901 [4] .empty .empty)) (.node 4400731119629 [20] (.node 4400731045955 [8] .empty .empty) .empty)) (.node 4400731267139 [5] (.node 4400731267085 [8] (.node 4400731119683 [17] .empty .empty) (.node 4400731267112 [17] .empty .empty)) (.node 4400731340840 [26] (.node 4400731340813 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk75 : LaneHints := .node 4400730898445 [3] residueSplitUniformBenchRoot01R078P01HintChunk73 residueSplitUniformBenchRoot01R078P01HintChunk74
private def residueSplitUniformBenchRoot01R078P01HintChunk76 : LaneHints := .node 4400529678343 [24] residueSplitUniformBenchRoot01R078P01HintChunk72 residueSplitUniformBenchRoot01R078P01HintChunk75
private def residueSplitUniformBenchRoot01R078P01HintChunk77 : LaneHints := .node 3304037965849 [13] residueSplitUniformBenchRoot01R078P01HintChunk69 residueSplitUniformBenchRoot01R078P01HintChunk76
private def residueSplitUniformBenchRoot01R078P01HintChunk78 : LaneHints := (.node 4401133674548 [6] (.node 4401133527065 [25] (.node 4400731488296 [17] (.node 4400731488269 [5] .empty .empty) (.node 4400731488323 [4] .empty .empty)) (.node 4401133527119 [6] (.node 4401133527092 [16] .empty .empty) (.node 4401133674521 [16] .empty .empty))) (.node 4401133748303 [6] (.node 4401133748249 [25] (.node 4401133674575 [25] .empty .empty) (.node 4401133748276 [16] .empty .empty)) (.node 4401133895732 [6] (.node 4401133895705 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk79 : LaneHints := (.node 4401334960132 [11] (.node 4401134116889 [16] (.node 4401133969460 [16] (.node 4401133969433 [3] .empty .empty) (.node 4401133969487 [6] .empty .empty)) (.node 4401134116943 [4] (.node 4401134116916 [6] .empty .empty) .empty)) (.node 4401335033887 [12] (.node 4401334960186 [12] (.node 4401334960159 [26] .empty .empty) (.node 4401335033860 [5] .empty .empty)) (.node 4401335181316 [11] (.node 4401335033914 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk80 : LaneHints := .node 4401133895759 [5] residueSplitUniformBenchRoot01R078P01HintChunk78 residueSplitUniformBenchRoot01R078P01HintChunk79
private def residueSplitUniformBenchRoot01R078P01HintChunk81 : LaneHints := (.node 4401335476228 [4] (.node 4401335255098 [11] (.node 4401335255044 [8] (.node 4401335181370 [12] .empty .empty) (.node 4401335255071 [12] .empty .empty)) (.node 4401335402527 [3] (.node 4401335402500 [11] .empty .empty) (.node 4401335402554 [12] .empty .empty))) (.node 4401938825253 [74] (.node 4401335476282 [11] (.node 4401335476255 [12] .empty .empty) (.node 4401938825226 [6] .empty .empty)) (.node 4401938931734 [4] (.node 4401938825280 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk82 : LaneHints := (.node 4401939046464 [44] (.node 4401939005516 [20] (.node 4401939005462 [26] (.node 4401938931788 [66,8] .empty .empty) (.node 4401939005489 [3] .empty .empty)) (.node 4401939046437 [45] (.node 4401939046410 [6] .empty .empty) .empty)) (.node 4401939226646 [26] (.node 4401939152945 [4] (.node 4401939152918 [8] .empty .empty) (.node 4401939152972 [5] .empty .empty)) (.node 4401939267594 [6] (.node 4401939226700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk83 : LaneHints := .node 4401938931761 [5] residueSplitUniformBenchRoot01R078P01HintChunk81 residueSplitUniformBenchRoot01R078P01HintChunk82
private def residueSplitUniformBenchRoot01R078P01HintChunk84 : LaneHints := .node 4401335181343 [26] residueSplitUniformBenchRoot01R078P01HintChunk80 residueSplitUniformBenchRoot01R078P01HintChunk83
private def residueSplitUniformBenchRoot01R078P01HintChunk85 : LaneHints := (.node 4402341560354 [5] (.node 4401939374156 [4] (.node 4401939374102 [5] (.node 4401939267648 [74] .empty .empty) (.node 4401939374129 [8] .empty .empty)) (.node 4401939447884 [20] (.node 4401939447830 [3] .empty .empty) (.node 4402341560327 [4] .empty .empty))) (.node 4402341634109 [3] (.node 4402341634055 [24] (.node 4402341560381 [24] .empty .empty) (.node 4402341634082 [65,52] .empty .empty)) (.node 4402341781538 [4] (.node 4402341781511 [65,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk86 : LaneHints := (.node 4402342076423 [24] (.node 4402342002695 [5] (.node 4402341855266 [65,52] (.node 4402341855239 [3] .empty .empty) (.node 4402341855293 [25] .empty .empty)) (.node 4402342002749 [4] (.node 4402342002722 [25] .empty .empty) .empty)) (.node 4402542845992 [17] (.node 4402342076477 [25] (.node 4402342076450 [3] .empty .empty) (.node 4402542845965 [4] .empty .empty)) (.node 4402542993421 [3] (.node 4402542846019 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk87 : LaneHints := .node 4402341781565 [5] residueSplitUniformBenchRoot01R078P01HintChunk85 residueSplitUniformBenchRoot01R078P01HintChunk86
private def residueSplitUniformBenchRoot01R078P01HintChunk88 : LaneHints := (.node 4402543288333 [8] (.node 4402543067203 [4] (.node 4402543067149 [5] (.node 4402542993475 [17] .empty .empty) (.node 4402543067176 [17] .empty .empty)) (.node 4402543214632 [108] (.node 4402543214605 [51,26] .empty .empty) (.node 4402543214659 [17] .empty .empty))) (.node 4402543435816 [3] (.node 4402543288387 [5] (.node 4402543288360 [17] .empty .empty) (.node 4402543435789 [26] .empty .empty)) (.node 4402945523737 [16] (.node 4402543435843 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk89 : LaneHints := (.node 4402945744975 [4] (.node 4402945671247 [6] (.node 4402945671193 [24] (.node 4402945523791 [24] .empty .empty) (.node 4402945671220 [16] .empty .empty)) (.node 4402945744948 [6] (.node 4402945744921 [16] .empty .empty) .empty)) (.node 4402945966105 [16] (.node 4402945892404 [16] (.node 4402945892377 [3] .empty .empty) (.node 4402945892431 [6] .empty .empty)) (.node 4402945966159 [5] (.node 4402945966132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk90 : LaneHints := .node 4402945523764 [6] residueSplitUniformBenchRoot01R078P01HintChunk88 residueSplitUniformBenchRoot01R078P01HintChunk89
private def residueSplitUniformBenchRoot01R078P01HintChunk91 : LaneHints := .node 4402542993448 [51] residueSplitUniformBenchRoot01R078P01HintChunk87 residueSplitUniformBenchRoot01R078P01HintChunk90
private def residueSplitUniformBenchRoot01R078P01HintChunk92 : LaneHints := .node 4401939267621 [44] residueSplitUniformBenchRoot01R078P01HintChunk84 residueSplitUniformBenchRoot01R078P01HintChunk91
private def residueSplitUniformBenchRoot01R078P01HintChunk93 : LaneHints := .node 4400731340867 [17] residueSplitUniformBenchRoot01R078P01HintChunk77 residueSplitUniformBenchRoot01R078P01HintChunk92
private def residueSplitUniformBenchRoot01R078P01HintChunk94 : LaneHints := (.node 4403147038724 [5] (.node 4403146817567 [12] (.node 4402946113615 [6] (.node 4402946113588 [16] .empty .empty) (.node 4403146817540 [8] .empty .empty)) (.node 4403146891268 [11] (.node 4403146817594 [11] .empty .empty) (.node 4403146891322 [12] .empty .empty))) (.node 4403147112506 [12] (.node 4403147038778 [11] (.node 4403147038751 [12] .empty .empty) (.node 4403147112452 [11] .empty .empty)) (.node 4403147259935 [12] (.node 4403147259908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk95 : LaneHints := (.node 4403750805553 [3] (.node 4403750764554 [6] (.node 4403147333663 [3] (.node 4403147333636 [11] .empty .empty) (.node 4403147333690 [12] .empty .empty)) (.node 4403750764608 [44] (.node 4403750764581 [45] .empty .empty) .empty)) (.node 4403750879308 [66,8] (.node 4403750879254 [4] (.node 4403750805580 [26] .empty .empty) (.node 4403750879281 [5] .empty .empty)) (.node 4403750985765 [81,83,70] (.node 4403750985738 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk96 : LaneHints := .node 4403147259962 [11] residueSplitUniformBenchRoot01R078P01HintChunk94 residueSplitUniformBenchRoot01R078P01HintChunk95
private def residueSplitUniformBenchRoot01R078P01HintChunk97 : LaneHints := (.node 4403751206949 [44] (.node 4403751100438 [5] (.node 4403751026737 [20] (.node 4403751026710 [3] .empty .empty) (.node 4403751026764 [26] .empty .empty)) (.node 4403751100492 [4] (.node 4403751100465 [8] .empty .empty) (.node 4403751206922 [6] .empty .empty))) (.node 4403751321622 [8] (.node 4403751247921 [20] (.node 4403751206976 [80,83,70] .empty .empty) (.node 4403751247948 [3] .empty .empty)) (.node 4403751321676 [5] (.node 4403751321649 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk98 : LaneHints := (.node 4404153704482 [3] (.node 4404153557026 [5] (.node 4404153483325 [3] (.node 4404153483298 [25] .empty .empty) (.node 4404153556999 [4] .empty .empty)) (.node 4404153704455 [52] (.node 4404153557053 [8] .empty .empty) .empty)) (.node 4404153778237 [4] (.node 4404153778183 [5] (.node 4404153704509 [24] .empty .empty) (.node 4404153778210 [24] .empty .empty)) (.node 4404153925666 [25] (.node 4404153925639 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk99 : LaneHints := .node 4404153483271 [51,52] residueSplitUniformBenchRoot01R078P01HintChunk97 residueSplitUniformBenchRoot01R078P01HintChunk98
private def residueSplitUniformBenchRoot01R078P01HintChunk100 : LaneHints := .node 4403750985792 [45] residueSplitUniformBenchRoot01R078P01HintChunk96 residueSplitUniformBenchRoot01R078P01HintChunk99
private def residueSplitUniformBenchRoot01R078P01HintChunk101 : LaneHints := (.node 4404354924584 [17] (.node 4404354777101 [51] (.node 4404153999394 [4] (.node 4404153999367 [25] .empty .empty) (.node 4404153999421 [5] .empty .empty)) (.node 4404354777155 [17] (.node 4404354777128 [20] .empty .empty) (.node 4404354924557 [5] .empty .empty))) (.node 4404354998339 [17] (.node 4404354998285 [3] (.node 4404354924611 [4] .empty .empty) (.node 4404354998312 [20] .empty .empty)) (.node 4404355145768 [17] (.node 4404355145741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk102 : LaneHints := (.node 4404757405721 [3] (.node 4404355366925 [8] (.node 4404355219496 [3] (.node 4404355219469 [70] .empty .empty) (.node 4404355219523 [17] .empty .empty)) (.node 4404355366979 [5] (.node 4404355366952 [17] .empty .empty) .empty)) (.node 4404757553204 [6] (.node 4404757405775 [6] (.node 4404757405748 [16] .empty .empty) (.node 4404757553177 [16] .empty .empty)) (.node 4404757626905 [20] (.node 4404757553231 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk103 : LaneHints := .node 4404355145795 [8] residueSplitUniformBenchRoot01R078P01HintChunk101 residueSplitUniformBenchRoot01R078P01HintChunk102
private def residueSplitUniformBenchRoot01R078P01HintChunk104 : LaneHints := (.node 4404757995545 [16] (.node 4404757774415 [8] (.node 4404757774361 [16] (.node 4404757626959 [6] .empty .empty) (.node 4404757774388 [6] .empty .empty)) (.node 4404757848116 [16] (.node 4404757848089 [20] .empty .empty) (.node 4404757848143 [6] .empty .empty))) (.node 4404958838815 [20] (.node 4404757995599 [5] (.node 4404757995572 [6] .empty .empty) (.node 4404958838788 [11] .empty .empty)) (.node 4404958912516 [8] (.node 4404958838842 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk105 : LaneHints := (.node 4404959133754 [11] (.node 4404959060026 [12] (.node 4404959059972 [11] (.node 4404958912570 [11] .empty .empty) (.node 4404959059999 [3] .empty .empty)) (.node 4404959133727 [12] (.node 4404959133700 [4] .empty .empty) .empty)) (.node 4404959354884 [5] (.node 4404959281183 [20] (.node 4404959281156 [11] .empty .empty) (.node 4404959281210 [12] .empty .empty)) (.node 4404959354938 [11] (.node 4404959354911 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk106 : LaneHints := .node 4404958912543 [12] residueSplitUniformBenchRoot01R078P01HintChunk104 residueSplitUniformBenchRoot01R078P01HintChunk105
private def residueSplitUniformBenchRoot01R078P01HintChunk107 : LaneHints := .node 4404757626932 [16] residueSplitUniformBenchRoot01R078P01HintChunk103 residueSplitUniformBenchRoot01R078P01HintChunk106
private def residueSplitUniformBenchRoot01R078P01HintChunk108 : LaneHints := .node 4404153925693 [24] residueSplitUniformBenchRoot01R078P01HintChunk100 residueSplitUniformBenchRoot01R078P01HintChunk107
private def residueSplitUniformBenchRoot01R078P01HintChunk109 : LaneHints := (.node 4405562925066 [6] (.node 4405562810417 [8] (.node 4405562703936 [80,82,84] (.node 4405562703909 [44] .empty .empty) (.node 4405562810390 [5] .empty .empty)) (.node 4405562884118 [3] (.node 4405562810444 [4] .empty .empty) (.node 4405562884145 [26] .empty .empty))) (.node 4405563031601 [5] (.node 4405562925120 [45] (.node 4405562925093 [81,82,84] .empty .empty) (.node 4405563031574 [4] .empty .empty)) (.node 4405563105302 [20] (.node 4405563031628 [66,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk110 : LaneHints := (.node 4405563326486 [20] (.node 4405563252758 [8] (.node 4405563146277 [45] (.node 4405563146250 [6] .empty .empty) (.node 4405563146304 [44] .empty .empty)) (.node 4405563252812 [5] (.node 4405563252785 [4] .empty .empty) .empty)) (.node 4405965439010 [8] (.node 4405563326540 [3] (.node 4405563326513 [26] .empty .empty) (.node 4405965438983 [5] .empty .empty)) (.node 4405965512711 [25] (.node 4405965439037 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk111 : LaneHints := .node 4405563105329 [3] residueSplitUniformBenchRoot01R078P01HintChunk109 residueSplitUniformBenchRoot01R078P01HintChunk110
private def residueSplitUniformBenchRoot01R078P01HintChunk112 : LaneHints := (.node 4405965881351 [24] (.node 4405965660221 [25] (.node 4405965660167 [4] (.node 4405965512765 [51,52] .empty .empty) (.node 4405965660194 [5] .empty .empty)) (.node 4405965733922 [24] (.node 4405965733895 [25] .empty .empty) (.node 4405965733949 [3] .empty .empty))) (.node 4405965955106 [24] (.node 4405965881405 [5] (.node 4405965881378 [4] .empty .empty) (.node 4405965955079 [3] .empty .empty)) (.node 4406166724621 [5] (.node 4405965955133 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk113 : LaneHints := (.node 4406166945859 [5] (.node 4406166872131 [17] (.node 4406166872077 [20] (.node 4406166724675 [4] .empty .empty) (.node 4406166872104 [26] .empty .empty)) (.node 4406166945832 [17] (.node 4406166945805 [8] .empty .empty) .empty)) (.node 4406167166989 [4] (.node 4406167093288 [3] (.node 4406167093261 [20] .empty .empty) (.node 4406167093315 [17] .empty .empty)) (.node 4406167167043 [8] (.node 4406167167016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk114 : LaneHints := .node 4406166724648 [17] residueSplitUniformBenchRoot01R078P01HintChunk112 residueSplitUniformBenchRoot01R078P01HintChunk113
private def residueSplitUniformBenchRoot01R078P01HintChunk115 : LaneHints := .node 4405965512738 [3] residueSplitUniformBenchRoot01R078P01HintChunk111 residueSplitUniformBenchRoot01R078P01HintChunk114
private def residueSplitUniformBenchRoot01R078P01HintChunk116 : LaneHints := (.node 4406569549903 [6] (.node 4406569402420 [6] (.node 4406167314499 [17] (.node 4406167314472 [51,26] .empty .empty) (.node 4406569402393 [16] .empty .empty)) (.node 4406569549849 [3] (.node 4406569402447 [4] .empty .empty) (.node 4406569549876 [16] .empty .empty))) (.node 4406569771033 [25] (.node 4406569623604 [6] (.node 4406569623577 [16] .empty .empty) (.node 4406569623631 [5] .empty .empty)) (.node 4406569771087 [6] (.node 4406569771060 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk117 : LaneHints := (.node 4406770696223 [12] (.node 4406569992244 [16] (.node 4406569844815 [25] (.node 4406569844788 [6] .empty .empty) (.node 4406569992217 [25] .empty .empty)) (.node 4406770696196 [4] (.node 4406569992271 [6] .empty .empty) .empty)) (.node 4406770769978 [12] (.node 4406770769924 [11] (.node 4406770696250 [11] .empty .empty) (.node 4406770769951 [3] .empty .empty)) (.node 4406770917407 [12] (.node 4406770917380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk118 : LaneHints := .node 4406569844761 [16] residueSplitUniformBenchRoot01R078P01HintChunk116 residueSplitUniformBenchRoot01R078P01HintChunk117
private def residueSplitUniformBenchRoot01R078P01HintChunk119 : LaneHints := (.node 4406771212319 [26] (.node 4406771138564 [5] (.node 4406770991135 [26] (.node 4406770991108 [11] .empty .empty) (.node 4406770991162 [12] .empty .empty)) (.node 4406771138618 [11] (.node 4406771138591 [12] .empty .empty) (.node 4406771212292 [11] .empty .empty))) (.node 4407374643264 [45] (.node 4407374643210 [6] (.node 4406771212346 [12] .empty .empty) (.node 4407374643237 [74] .empty .empty)) (.node 4407374684236 [20] (.node 4407374684182 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk120 : LaneHints := (.node 4407374905420 [3] (.node 4407374864421 [44] (.node 4407374757964 [4] (.node 4407374757937 [8] .empty .empty) (.node 4407374864394 [6] .empty .empty)) (.node 4407374905366 [26] (.node 4407374864448 [74] .empty .empty) .empty)) (.node 4407375085578 [6] (.node 4407374979121 [4] (.node 4407374979094 [8] .empty .empty) (.node 4407374979148 [5] .empty .empty)) (.node 4407375085632 [44] (.node 4407375085605 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk121 : LaneHints := .node 4407374757910 [5] residueSplitUniformBenchRoot01R078P01HintChunk119 residueSplitUniformBenchRoot01R078P01HintChunk120
private def residueSplitUniformBenchRoot01R078P01HintChunk122 : LaneHints := .node 4406770917434 [11] residueSplitUniformBenchRoot01R078P01HintChunk118 residueSplitUniformBenchRoot01R078P01HintChunk121
private def residueSplitUniformBenchRoot01R078P01HintChunk123 : LaneHints := .node 4406167314445 [3] residueSplitUniformBenchRoot01R078P01HintChunk115 residueSplitUniformBenchRoot01R078P01HintChunk122
private def residueSplitUniformBenchRoot01R078P01HintChunk124 : LaneHints := .node 4405562703882 [6] residueSplitUniformBenchRoot01R078P01HintChunk108 residueSplitUniformBenchRoot01R078P01HintChunk123
private def residueSplitUniformBenchRoot01R078P01HintChunk125 : LaneHints := .node 4402946113561 [24] residueSplitUniformBenchRoot01R078P01HintChunk93 residueSplitUniformBenchRoot01R078P01HintChunk124
private def residueSplitUniformBenchRoot01R078P01HintChunk126 : LaneHints := .node 3303031291917 [47,28] residueSplitUniformBenchRoot01R078P01HintChunk62 residueSplitUniformBenchRoot01R078P01HintChunk125
private def residueSplitUniformBenchRoot01R078P01HintChunk127 : LaneHints := (.node 4407777361981 [25] (.node 4407375200305 [5] (.node 4407375126604 [20] (.node 4407375126577 [3] .empty .empty) (.node 4407375200278 [4] .empty .empty)) (.node 4407777361927 [24] (.node 4407375200332 [66,8] .empty .empty) (.node 4407777361954 [3] .empty .empty))) (.node 4407777583111 [3] (.node 4407777435682 [25] (.node 4407777435655 [5] .empty .empty) (.node 4407777435709 [4] .empty .empty)) (.node 4407777583165 [25] (.node 4407777583138 [65,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk128 : LaneHints := (.node 4407777878077 [24] (.node 4407777804322 [65,52] (.node 4407777656893 [5] (.node 4407777656866 [4] .empty .empty) (.node 4407777804295 [24] .empty .empty)) (.node 4407777878023 [4] (.node 4407777804349 [3] .empty .empty) (.node 4407777878050 [5] .empty .empty))) (.node 4407978803213 [8] (.node 4407978655784 [3] (.node 4407978655757 [26] .empty .empty) (.node 4407978655811 [17] .empty .empty)) (.node 4407978803267 [5] (.node 4407978803240 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk129 : LaneHints := .node 4407777656839 [65,8] residueSplitUniformBenchRoot01R078P01HintChunk127 residueSplitUniformBenchRoot01R078P01HintChunk128
private def residueSplitUniformBenchRoot01R078P01HintChunk130 : LaneHints := (.node 4407979098179 [17] (.node 4407979024424 [17] (.node 4407978876995 [17] (.node 4407978876968 [108] .empty .empty) (.node 4407979024397 [5] .empty .empty)) (.node 4407979098125 [3] (.node 4407979024451 [4] .empty .empty) (.node 4407979098152 [51] .empty .empty))) (.node 4408381284377 [24] (.node 4407979245608 [17] (.node 4407979245581 [4] .empty .empty) (.node 4407979245635 [8] .empty .empty)) (.node 4408381284431 [6] (.node 4408381284404 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk131 : LaneHints := (.node 4408381653044 [6] (.node 4408381505588 [16] (.node 4408381431887 [5] (.node 4408381431860 [6] .empty .empty) (.node 4408381505561 [3] .empty .empty)) (.node 4408381653017 [16] (.node 4408381505615 [6] .empty .empty) .empty)) (.node 4408381726799 [6] (.node 4408381726745 [24] (.node 4408381653071 [4] .empty .empty) (.node 4408381726772 [16] .empty .empty)) (.node 4408381874228 [6] (.node 4408381874201 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk132 : LaneHints := .node 4408381431833 [16] residueSplitUniformBenchRoot01R078P01HintChunk130 residueSplitUniformBenchRoot01R078P01HintChunk131
private def residueSplitUniformBenchRoot01R078P01HintChunk133 : LaneHints := .node 4407978876941 [51,26] residueSplitUniformBenchRoot01R078P01HintChunk129 residueSplitUniformBenchRoot01R078P01HintChunk132
private def residueSplitUniformBenchRoot01R078P01HintChunk134 : LaneHints := (.node 4408582938682 [12] (.node 4408582791172 [4] (.node 4408582717471 [3] (.node 4408582717444 [11] .empty .empty) (.node 4408582717498 [12] .empty .empty)) (.node 4408582791226 [11] (.node 4408582791199 [12] .empty .empty) (.node 4408582938628 [11] .empty .empty))) (.node 4408583159812 [11] (.node 4408583012383 [12] (.node 4408583012356 [5] .empty .empty) (.node 4408583012410 [11] .empty .empty)) (.node 4408583233540 [8] (.node 4408583159866 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk135 : LaneHints := (.node 4409186689100 [5] (.node 4409186582592 [44] (.node 4409186582538 [6] (.node 4408583233594 [11] .empty .empty) (.node 4409186582565 [45] .empty .empty)) (.node 4409186689073 [4] (.node 4409186689046 [8] .empty .empty) .empty)) (.node 4409186803749 [44] (.node 4409186762828 [3] (.node 4409186762801 [20] .empty .empty) (.node 4409186803722 [6] .empty .empty)) (.node 4409186910230 [5] (.node 4409186803776 [80,83,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk136 : LaneHints := .node 4408583233567 [12] residueSplitUniformBenchRoot01R078P01HintChunk134 residueSplitUniformBenchRoot01R078P01HintChunk135
private def residueSplitUniformBenchRoot01R078P01HintChunk137 : LaneHints := (.node 4409187131414 [4] (.node 4409186984012 [26] (.node 4409186983958 [3] (.node 4409186910284 [4] .empty .empty) (.node 4409186983985 [20] .empty .empty)) (.node 4409187024933 [81,83,70] (.node 4409187024906 [6] .empty .empty) (.node 4409187024960 [45] .empty .empty))) (.node 4409187205196 [26] (.node 4409187131468 [66,8] (.node 4409187131441 [5] .empty .empty) (.node 4409187205169 [3] .empty .empty)) (.node 4409589317666 [4] (.node 4409589317639 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk138 : LaneHints := (.node 4409589612551 [52] (.node 4409589538823 [5] (.node 4409589391394 [25] (.node 4409589391367 [3] .empty .empty) (.node 4409589391421 [24] .empty .empty)) (.node 4409589538877 [4] (.node 4409589538850 [24] .empty .empty) .empty)) (.node 4409589760034 [5] (.node 4409589612605 [24] (.node 4409589612578 [3] .empty .empty) (.node 4409589760007 [4] .empty .empty)) (.node 4409589833735 [51,52] (.node 4409589760061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk139 : LaneHints := .node 4409589317693 [5] residueSplitUniformBenchRoot01R078P01HintChunk137 residueSplitUniformBenchRoot01R078P01HintChunk138
private def residueSplitUniformBenchRoot01R078P01HintChunk140 : LaneHints := .node 4409186910257 [8] residueSplitUniformBenchRoot01R078P01HintChunk136 residueSplitUniformBenchRoot01R078P01HintChunk139
private def residueSplitUniformBenchRoot01R078P01HintChunk141 : LaneHints := .node 4408381874255 [24] residueSplitUniformBenchRoot01R078P01HintChunk133 residueSplitUniformBenchRoot01R078P01HintChunk140
private def residueSplitUniformBenchRoot01R078P01HintChunk142 : LaneHints := (.node 4409790824461 [4] (.node 4409790603331 [5] (.node 4409790603277 [8] (.node 4409589833789 [3] .empty .empty) (.node 4409790603304 [17] .empty .empty)) (.node 4409790750760 [3] (.node 4409790750733 [70] .empty .empty) (.node 4409790750787 [17] .empty .empty))) (.node 4409790971944 [20] (.node 4409790824515 [8] (.node 4409790824488 [17] .empty .empty) (.node 4409790971917 [3] .empty .empty)) (.node 4409791045645 [5] (.node 4409790971971 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk143 : LaneHints := (.node 4410193281103 [5] (.node 4409791193155 [17] (.node 4409791193101 [51] (.node 4409791045699 [4] .empty .empty) (.node 4409791193128 [20] .empty .empty)) (.node 4410193281076 [6] (.node 4410193281049 [16] .empty .empty) .empty)) (.node 4410193502233 [16] (.node 4410193428532 [16] (.node 4410193428505 [20] .empty .empty) (.node 4410193428559 [6] .empty .empty)) (.node 4410193502287 [8] (.node 4410193502260 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk144 : LaneHints := .node 4409791045672 [17] residueSplitUniformBenchRoot01R078P01HintChunk142 residueSplitUniformBenchRoot01R078P01HintChunk143
private def residueSplitUniformBenchRoot01R078P01HintChunk145 : LaneHints := (.node 4410193870927 [6] (.node 4410193723444 [6] (.node 4410193649743 [6] (.node 4410193649716 [16] .empty .empty) (.node 4410193723417 [16] .empty .empty)) (.node 4410193870873 [3] (.node 4410193723471 [4] .empty .empty) (.node 4410193870900 [16] .empty .empty))) (.node 4410394648580 [11] (.node 4410394574879 [12] (.node 4410394574852 [5] .empty .empty) (.node 4410394574906 [11] .empty .empty)) (.node 4410394648634 [12] (.node 4410394648607 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk146 : LaneHints := (.node 4410395017247 [12] (.node 4410394869791 [3] (.node 4410394796090 [11] (.node 4410394796063 [12] .empty .empty) (.node 4410394869764 [11] .empty .empty)) (.node 4410395017220 [8] (.node 4410394869818 [12] .empty .empty) .empty)) (.node 4410395091002 [12] (.node 4410395090948 [11] (.node 4410395017274 [11] .empty .empty) (.node 4410395090975 [20] .empty .empty)) (.node 5499638513809 [72] (.node 5499638513728 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk147 : LaneHints := .node 4410394796036 [4] residueSplitUniformBenchRoot01R078P01HintChunk145 residueSplitUniformBenchRoot01R078P01HintChunk146
private def residueSplitUniformBenchRoot01R078P01HintChunk148 : LaneHints := .node 4410193649689 [20] residueSplitUniformBenchRoot01R078P01HintChunk144 residueSplitUniformBenchRoot01R078P01HintChunk147
private def residueSplitUniformBenchRoot01R078P01HintChunk149 : LaneHints := (.node 5499638997149 [0] (.node 5499638956069 [14] (.node 5499638775965 [0] (.node 5499638775884 [2] .empty .empty) (.node 5499638776046 [1] .empty .empty)) (.node 5499638956231 [15] (.node 5499638956150 [71] .empty .empty) (.node 5499638997068 [21] .empty .empty))) (.node 5499639177442 [73] (.node 5499639177280 [15] (.node 5499638997230 [1] .empty .empty) (.node 5499639177361 [14] .empty .empty)) (.node 5499639439517 [0] (.node 5499639439436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk150 : LaneHints := (.node 5499639840832 [46] (.node 5499639660620 [2] (.node 5499639619702 [14] (.node 5499639619621 [15] .empty .empty) (.node 5499639619783 [46] .empty .empty)) (.node 5499639660782 [1] (.node 5499639660701 [0] .empty .empty) .empty)) (.node 5499640103069 [0] (.node 5499639840994 [14] (.node 5499639840913 [15] .empty .empty) (.node 5499640102988 [2] .empty .empty)) (.node 5499640283173 [46] (.node 5499640103150 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk151 : LaneHints := .node 5499639439598 [1] residueSplitUniformBenchRoot01R078P01HintChunk149 residueSplitUniformBenchRoot01R078P01HintChunk150
private def residueSplitUniformBenchRoot01R078P01HintChunk152 : LaneHints := (.node 5501451075633 [39] (.node 5499640324334 [1] (.node 5499640324172 [19] (.node 5499640283335 [14] .empty .empty) (.node 5499640324253 [0] .empty .empty)) (.node 5501450854530 [0] (.node 5501450854449 [2] .empty .empty) (.node 5501450854611 [1] .empty .empty))) (.node 5501451518082 [0] (.node 5501451075795 [1] (.node 5501451075714 [0] .empty .empty) (.node 5501451518001 [21] .empty .empty)) (.node 5501451739185 [39] (.node 5501451518163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk153 : LaneHints := (.node 5501452402899 [1] (.node 5501452181715 [1] (.node 5501452181553 [19] (.node 5501451739347 [1] .empty .empty) (.node 5501452181634 [0] .empty .empty)) (.node 5501452402818 [0] (.node 5501452402737 [39] .empty .empty) .empty)) (.node 5502054842408 [0] (.node 5502054621305 [1] (.node 5502054621224 [0] .empty .empty) (.node 5502054621386 [41] .empty .empty)) (.node 5502054842570 [55] (.node 5502054842489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk154 : LaneHints := .node 5501451739266 [0] residueSplitUniformBenchRoot01R078P01HintChunk152 residueSplitUniformBenchRoot01R078P01HintChunk153
private def residueSplitUniformBenchRoot01R078P01HintChunk155 : LaneHints := .node 5499640283254 [15] residueSplitUniformBenchRoot01R078P01HintChunk151 residueSplitUniformBenchRoot01R078P01HintChunk154
private def residueSplitUniformBenchRoot01R078P01HintChunk156 : LaneHints := .node 5499638513890 [15] residueSplitUniformBenchRoot01R078P01HintChunk148 residueSplitUniformBenchRoot01R078P01HintChunk155
private def residueSplitUniformBenchRoot01R078P01HintChunk157 : LaneHints := .node 4409589833762 [25] residueSplitUniformBenchRoot01R078P01HintChunk141 residueSplitUniformBenchRoot01R078P01HintChunk156
private def residueSplitUniformBenchRoot01R078P01HintChunk158 : LaneHints := (.node 5502055948490 [41] (.node 5502055506041 [1] (.node 5502055284938 [41] (.node 5502055284857 [1] .empty .empty) (.node 5502055505960 [0] .empty .empty)) (.node 5502055948328 [0] (.node 5502055506122 [19] .empty .empty) (.node 5502055948409 [1] .empty .empty))) (.node 5502658519071 [0] (.node 5502056169593 [1] (.node 5502056169512 [0] .empty .empty) (.node 5502056169674 [55] .empty .empty)) (.node 5502658519233 [2] (.node 5502658519152 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk159 : LaneHints := (.node 5502659403888 [1] (.node 5502659182704 [22] (.node 5502658740417 [22] (.node 5502658740336 [1] .empty .empty) (.node 5502659182623 [0] .empty .empty)) (.node 5502659403807 [0] (.node 5502659182785 [21] .empty .empty) .empty)) (.node 5502659846337 [19] (.node 5502659846175 [0] (.node 5502659403969 [22] .empty .empty) (.node 5502659846256 [22] .empty .empty)) (.node 5502660067440 [1] (.node 5502660067359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk160 : LaneHints := .node 5502658740255 [0] residueSplitUniformBenchRoot01R078P01HintChunk158 residueSplitUniformBenchRoot01R078P01HintChunk159
private def residueSplitUniformBenchRoot01R078P01HintChunk161 : LaneHints := (.node 5503263096935 [0] (.node 5503262875670 [2] (.node 5503262433383 [0] (.node 5503262433302 [2] .empty .empty) (.node 5503262433464 [1] .empty .empty)) (.node 5503262875832 [1] (.node 5503262875751 [0] .empty .empty) (.node 5503263096854 [19] .empty .empty))) (.node 5503263539384 [1] (.node 5503263539222 [2] (.node 5503263097016 [1] .empty .empty) (.node 5503263539303 [0] .empty .empty)) (.node 5503263760487 [0] (.node 5503263760406 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk162 : LaneHints := (.node 5503866847245 [0] (.node 5503866404877 [0] (.node 5503264202855 [0] (.node 5503264202774 [2] .empty .empty) (.node 5503264202936 [1] .empty .empty)) (.node 5503866405039 [2] (.node 5503866404958 [1] .empty .empty) .empty)) (.node 5503867068510 [1] (.node 5503866847407 [19] (.node 5503866847326 [1] .empty .empty) (.node 5503867068429 [0] .empty .empty)) (.node 5503867510797 [0] (.node 5503867068591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk163 : LaneHints := .node 5503263760568 [1] residueSplitUniformBenchRoot01R078P01HintChunk161 residueSplitUniformBenchRoot01R078P01HintChunk162
private def residueSplitUniformBenchRoot01R078P01HintChunk164 : LaneHints := .node 5502660067521 [22] residueSplitUniformBenchRoot01R078P01HintChunk160 residueSplitUniformBenchRoot01R078P01HintChunk163
private def residueSplitUniformBenchRoot01R078P01HintChunk165 : LaneHints := (.node 5505074331712 [38] (.node 5503867732143 [2] (.node 5503867731981 [0] (.node 5503867510959 [2] .empty .empty) (.node 5503867732062 [1] .empty .empty)) (.node 5503868174430 [1] (.node 5503868174349 [0] .empty .empty) (.node 5503868174511 [21] .empty .empty))) (.node 5505074512029 [1] (.node 5505074331874 [14] (.node 5505074331793 [15] .empty .empty) (.node 5505074511948 [0] .empty .empty)) (.node 5505074552869 [15] (.node 5505074512110 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk166 : LaneHints := (.node 5505074995426 [38] (.node 5505074733294 [2] (.node 5505074733132 [0] (.node 5505074553031 [46] .empty .empty) (.node 5505074733213 [1] .empty .empty)) (.node 5505074995345 [14] (.node 5505074995264 [15] .empty .empty) .empty)) (.node 5505075216421 [14] (.node 5505075175581 [1] (.node 5505075175500 [0] .empty .empty) (.node 5505075175662 [19] .empty .empty)) (.node 5505075216583 [15] (.node 5505075216502 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk167 : LaneHints := .node 5505074552950 [14] residueSplitUniformBenchRoot01R078P01HintChunk165 residueSplitUniformBenchRoot01R078P01HintChunk166
private def residueSplitUniformBenchRoot01R078P01HintChunk168 : LaneHints := (.node 5505075839214 [2] (.node 5505075658897 [38] (.node 5505075396846 [2] (.node 5505075396765 [1] .empty .empty) (.node 5505075658816 [14] .empty .empty)) (.node 5505075839052 [0] (.node 5505075658978 [15] .empty .empty) (.node 5505075839133 [1] .empty .empty))) (.node 5505076060236 [0] (.node 5505075880054 [15] (.node 5505075879973 [46] .empty .empty) (.node 5505075880135 [14] .empty .empty)) (.node 5505076060398 [2] (.node 5505076060317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk169 : LaneHints := (.node 5506886975618 [1] (.node 5506886533250 [1] (.node 5506886312147 [40] (.node 5506886312066 [1] .empty .empty) (.node 5506886533169 [0] .empty .empty)) (.node 5506886975537 [0] (.node 5506886533331 [39] .empty .empty) .empty)) (.node 5506887196883 [39] (.node 5506887196721 [0] (.node 5506886975699 [40] .empty .empty) (.node 5506887196802 [1] .empty .empty)) (.node 5506887639170 [1] (.node 5506887639089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk170 : LaneHints := .node 5506886311985 [0] residueSplitUniformBenchRoot01R078P01HintChunk168 residueSplitUniformBenchRoot01R078P01HintChunk169
private def residueSplitUniformBenchRoot01R078P01HintChunk171 : LaneHints := .node 5505075396684 [0] residueSplitUniformBenchRoot01R078P01HintChunk167 residueSplitUniformBenchRoot01R078P01HintChunk170
private def residueSplitUniformBenchRoot01R078P01HintChunk172 : LaneHints := .node 5503867510878 [1] residueSplitUniformBenchRoot01R078P01HintChunk164 residueSplitUniformBenchRoot01R078P01HintChunk171
private def residueSplitUniformBenchRoot01R078P01HintChunk173 : LaneHints := (.node 5507490726009 [2] (.node 5507490504744 [1] (.node 5506887860354 [1] (.node 5506887860273 [0] .empty .empty) (.node 5506887860435 [39] .empty .empty)) (.node 5507490504906 [0] (.node 5507490504825 [41] .empty .empty) (.node 5507490725928 [1] .empty .empty))) (.node 5507491168458 [0] (.node 5507491168296 [1] (.node 5507490726090 [0] .empty .empty) (.node 5507491168377 [41] .empty .empty)) (.node 5507491389561 [2] (.node 5507491389480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk174 : LaneHints := (.node 5508094566431 [1] (.node 5507492053032 [1] (.node 5507491831929 [41] (.node 5507491831848 [1] .empty .empty) (.node 5507491832010 [0] .empty .empty)) (.node 5507492053194 [0] (.node 5507492053113 [2] .empty .empty) .empty)) (.node 5508094787696 [22] (.node 5508094566593 [0] (.node 5508094566512 [2] .empty .empty) (.node 5508094787615 [1] .empty .empty)) (.node 5508095229983 [1] (.node 5508094787777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk175 : LaneHints := .node 5507491389642 [0] residueSplitUniformBenchRoot01R078P01HintChunk173 residueSplitUniformBenchRoot01R078P01HintChunk174
private def residueSplitUniformBenchRoot01R078P01HintChunk176 : LaneHints := (.node 5508096114719 [1] (.node 5508095451329 [0] (.node 5508095451167 [1] (.node 5508095230145 [0] .empty .empty) (.node 5508095451248 [22] .empty .empty)) (.node 5508095893616 [2] (.node 5508095893535 [1] .empty .empty) (.node 5508095893697 [0] .empty .empty))) (.node 5508698390631 [1] (.node 5508096114881 [0] (.node 5508096114800 [22] .empty .empty) (.node 5508698390550 [0] .empty .empty)) (.node 5508698832918 [0] (.node 5508698390712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk177 : LaneHints := (.node 5508699496632 [21] (.node 5508699054264 [2] (.node 5508699054102 [0] (.node 5508698833080 [2] .empty .empty) (.node 5508699054183 [1] .empty .empty)) (.node 5508699496551 [1] (.node 5508699496470 [0] .empty .empty) .empty)) (.node 5508700160022 [0] (.node 5508699717735 [1] (.node 5508699717654 [0] .empty .empty) (.node 5508699717816 [2] .empty .empty)) (.node 5508700160184 [19] (.node 5508700160103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk178 : LaneHints := .node 5508698832999 [1] residueSplitUniformBenchRoot01R078P01HintChunk176 residueSplitUniformBenchRoot01R078P01HintChunk177
private def residueSplitUniformBenchRoot01R078P01HintChunk179 : LaneHints := .node 5508095230064 [2] residueSplitUniformBenchRoot01R078P01HintChunk175 residueSplitUniformBenchRoot01R078P01HintChunk178
private def residueSplitUniformBenchRoot01R078P01HintChunk180 : LaneHints := (.node 5509303042223 [0] (.node 5509302820958 [2] (.node 5509302378671 [0] (.node 5509302378590 [2] .empty .empty) (.node 5509302820877 [1] .empty .empty)) (.node 5509303042061 [1] (.node 5509302821039 [0] .empty .empty) (.node 5509303042142 [19] .empty .empty))) (.node 5509303705613 [1] (.node 5509303484510 [2] (.node 5509303484429 [1] .empty .empty) (.node 5509303484591 [0] .empty .empty)) (.node 5509303705775 [0] (.node 5509303705694 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk181 : LaneHints := (.node 5510510411933 [2] (.node 5510510149777 [14] (.node 5509304148143 [0] (.node 5509304148062 [2] .empty .empty) (.node 5510510149696 [15] .empty .empty)) (.node 5510510411852 [1] (.node 5510510149858 [73] .empty .empty) .empty)) (.node 5510510592199 [38] (.node 5510510592037 [15] (.node 5510510412014 [0] .empty .empty) (.node 5510510592118 [14] .empty .empty)) (.node 5510510633117 [19] (.node 5510510633036 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk182 : LaneHints := .node 5509304147981 [1] residueSplitUniformBenchRoot01R078P01HintChunk180 residueSplitUniformBenchRoot01R078P01HintChunk181
private def residueSplitUniformBenchRoot01R078P01HintChunk183 : LaneHints := (.node 5510511255670 [15] (.node 5510511075404 [1] (.node 5510510813329 [15] (.node 5510510813248 [46] .empty .empty) (.node 5510510813410 [14] .empty .empty)) (.node 5510511075566 [0] (.node 5510511075485 [2] .empty .empty) (.node 5510511255589 [38] .empty .empty))) (.node 5510511296750 [0] (.node 5510511296588 [1] (.node 5510511255751 [14] .empty .empty) (.node 5510511296669 [21] .empty .empty)) (.node 5510511476881 [72] (.node 5510511476800 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk184 : LaneHints := (.node 5510511960140 [1] (.node 5510511919141 [14] (.node 5510511739037 [2] (.node 5510511738956 [1] .empty .empty) (.node 5510511739118 [0] .empty .empty)) (.node 5510511919303 [15] (.node 5510511919222 [38] .empty .empty) .empty)) (.node 5512322490498 [40] (.node 5510511960302 [0] (.node 5510511960221 [2] .empty .empty) (.node 5512322490417 [1] .empty .empty)) (.node 5512322711601 [1] (.node 5512322490579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk185 : LaneHints := .node 5510511476962 [15] residueSplitUniformBenchRoot01R078P01HintChunk183 residueSplitUniformBenchRoot01R078P01HintChunk184
private def residueSplitUniformBenchRoot01R078P01HintChunk186 : LaneHints := .node 5510510633198 [0] residueSplitUniformBenchRoot01R078P01HintChunk182 residueSplitUniformBenchRoot01R078P01HintChunk185
private def residueSplitUniformBenchRoot01R078P01HintChunk187 : LaneHints := .node 5509302378509 [1] residueSplitUniformBenchRoot01R078P01HintChunk179 residueSplitUniformBenchRoot01R078P01HintChunk186
private def residueSplitUniformBenchRoot01R078P01HintChunk188 : LaneHints := .node 5506887639251 [40] residueSplitUniformBenchRoot01R078P01HintChunk172 residueSplitUniformBenchRoot01R078P01HintChunk187
private def residueSplitUniformBenchRoot01R078P01HintChunk189 : LaneHints := .node 5502055284776 [0] residueSplitUniformBenchRoot01R078P01HintChunk157 residueSplitUniformBenchRoot01R078P01HintChunk188
private def residueSplitUniformBenchRoot01R078P01HintChunk190 : LaneHints := (.node 5512323817521 [1] (.node 5512323154131 [0] (.node 5512323153969 [1] (.node 5512322711763 [0] .empty .empty) (.node 5512323154050 [40] .empty .empty)) (.node 5512323375234 [2] (.node 5512323375153 [1] .empty .empty) (.node 5512323375315 [0] .empty .empty))) (.node 5512324038786 [2] (.node 5512323817683 [0] (.node 5512323817602 [40] .empty .empty) (.node 5512324038705 [1] .empty .empty)) (.node 5512926257192 [55] (.node 5512324038867 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk191 : LaneHints := (.node 5512926920906 [1] (.node 5512926478538 [1] (.node 5512926478376 [21] (.node 5512926257354 [1] .empty .empty) (.node 5512926478457 [0] .empty .empty)) (.node 5512926920825 [0] (.node 5512926920744 [55] .empty .empty) .empty)) (.node 5512927584296 [55] (.node 5512927142009 [0] (.node 5512927141928 [2] .empty .empty) (.node 5512927142090 [1] .empty .empty)) (.node 5512927584458 [1] (.node 5512927584377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk192 : LaneHints := .node 5512926257273 [0] residueSplitUniformBenchRoot01R078P01HintChunk190 residueSplitUniformBenchRoot01R078P01HintChunk191
private def residueSplitUniformBenchRoot01R078P01HintChunk193 : LaneHints := (.node 5513530376385 [22] (.node 5513530155120 [0] (.node 5512927805642 [1] (.node 5512927805561 [0] .empty .empty) (.node 5513530155039 [21] .empty .empty)) (.node 5513530376223 [2] (.node 5513530155201 [1] .empty .empty) (.node 5513530376304 [0] .empty .empty))) (.node 5513531039775 [2] (.node 5513530818672 [0] (.node 5513530818591 [19] .empty .empty) (.node 5513530818753 [1] .empty .empty)) (.node 5513531039937 [22] (.node 5513531039856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk194 : LaneHints := (.node 5514134069351 [21] (.node 5513531703408 [0] (.node 5513531482305 [1] (.node 5513531482224 [0] .empty .empty) (.node 5513531703327 [2] .empty .empty)) (.node 5514134069270 [1] (.node 5513531703489 [22] .empty .empty) .empty)) (.node 5514134511800 [0] (.node 5514134511638 [1] (.node 5514134069432 [0] .empty .empty) (.node 5514134511719 [2] .empty .empty)) (.node 5514134732903 [2] (.node 5514134732822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk195 : LaneHints := .node 5513531482143 [2] residueSplitUniformBenchRoot01R078P01HintChunk193 residueSplitUniformBenchRoot01R078P01HintChunk194
private def residueSplitUniformBenchRoot01R078P01HintChunk196 : LaneHints := .node 5512927805480 [19] residueSplitUniformBenchRoot01R078P01HintChunk192 residueSplitUniformBenchRoot01R078P01HintChunk195
private def residueSplitUniformBenchRoot01R078P01HintChunk197 : LaneHints := (.node 5514135838823 [2] (.node 5514135396374 [1] (.node 5514135175271 [2] (.node 5514135175190 [1] .empty .empty) (.node 5514135175352 [0] .empty .empty)) (.node 5514135396536 [0] (.node 5514135396455 [19] .empty .empty) (.node 5514135838742 [1] .empty .empty))) (.node 5514738041007 [1] (.node 5514738040845 [2] (.node 5514135838904 [0] .empty .empty) (.node 5514738040926 [0] .empty .empty)) (.node 5514738483294 [0] (.node 5514738483213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk198 : LaneHints := (.node 5514739367949 [2] (.node 5514739146765 [21] (.node 5514738704478 [0] (.node 5514738704397 [2] .empty .empty) (.node 5514738704559 [1] .empty .empty)) (.node 5514739146927 [1] (.node 5514739146846 [0] .empty .empty) .empty)) (.node 5514739810398 [0] (.node 5514739368111 [1] (.node 5514739368030 [0] .empty .empty) (.node 5514739810317 [19] .empty .empty)) (.node 5515945967680 [14] (.node 5514739810479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk199 : LaneHints := .node 5514738483375 [1] residueSplitUniformBenchRoot01R078P01HintChunk197 residueSplitUniformBenchRoot01R078P01HintChunk198
private def residueSplitUniformBenchRoot01R078P01HintChunk200 : LaneHints := (.node 5515946369100 [2] (.node 5515946148078 [1] (.node 5515946147916 [19] (.node 5515945967842 [15] .empty .empty) (.node 5515946147997 [0] .empty .empty)) (.node 5515946188918 [15] (.node 5515946188837 [46] .empty .empty) (.node 5515946188999 [14] .empty .empty))) (.node 5515946631313 [15] (.node 5515946369262 [1] (.node 5515946369181 [0] .empty .empty) (.node 5515946631232 [46] .empty .empty)) (.node 5515946811468 [2] (.node 5515946631394 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk201 : LaneHints := (.node 5515947032814 [1] (.node 5515946852551 [46] (.node 5515946852389 [15] (.node 5515946811630 [1] .empty .empty) (.node 5515946852470 [14] .empty .empty)) (.node 5515947032733 [0] (.node 5515947032652 [2] .empty .empty) .empty)) (.node 5515947475020 [21] (.node 5515947294865 [14] (.node 5515947294784 [15] .empty .empty) (.node 5515947294946 [73] .empty .empty)) (.node 5515947475182 [1] (.node 5515947475101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk202 : LaneHints := .node 5515946811549 [0] residueSplitUniformBenchRoot01R078P01HintChunk200 residueSplitUniformBenchRoot01R078P01HintChunk201
private def residueSplitUniformBenchRoot01R078P01HintChunk203 : LaneHints := .node 5515945967761 [72] residueSplitUniformBenchRoot01R078P01HintChunk199 residueSplitUniformBenchRoot01R078P01HintChunk202
private def residueSplitUniformBenchRoot01R078P01HintChunk204 : LaneHints := .node 5514134732984 [0] residueSplitUniformBenchRoot01R078P01HintChunk196 residueSplitUniformBenchRoot01R078P01HintChunk203
private def residueSplitUniformBenchRoot01R078P01HintChunk205 : LaneHints := (.node 5517757948115 [1] (.node 5515947696285 [0] (.node 5515947516103 [15] (.node 5515947516022 [71] .empty .empty) (.node 5515947696204 [2] .empty .empty)) (.node 5517757947953 [39] (.node 5515947696366 [1] .empty .empty) (.node 5517757948034 [0] .empty .empty))) (.node 5517758611505 [39] (.node 5517758169218 [0] (.node 5517758169137 [19] .empty .empty) (.node 5517758169299 [1] .empty .empty)) (.node 5517758611667 [1] (.node 5517758611586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk206 : LaneHints := (.node 5517759496322 [0] (.node 5517759275138 [0] (.node 5517758832851 [1] (.node 5517758832770 [0] .empty .empty) (.node 5517759275057 [39] .empty .empty)) (.node 5517759496241 [2] (.node 5517759275219 [1] .empty .empty) .empty)) (.node 5518362140874 [55] (.node 5518362140712 [0] (.node 5517759496403 [1] .empty .empty) (.node 5518362140793 [1] .empty .empty)) (.node 5518362361977 [1] (.node 5518362361896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk207 : LaneHints := .node 5517758832689 [21] residueSplitUniformBenchRoot01R078P01HintChunk205 residueSplitUniformBenchRoot01R078P01HintChunk206
private def residueSplitUniformBenchRoot01R078P01HintChunk208 : LaneHints := (.node 5518363467897 [1] (.node 5518363025448 [0] (.node 5518362804345 [1] (.node 5518362804264 [0] .empty .empty) (.node 5518362804426 [19] .empty .empty)) (.node 5518363025610 [41] (.node 5518363025529 [1] .empty .empty) (.node 5518363467816 [0] .empty .empty))) (.node 5518363689162 [41] (.node 5518363689000 [0] (.node 5518363467978 [55] .empty .empty) (.node 5518363689081 [1] .empty .empty)) (.node 5518966202480 [1] (.node 5518966202399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk209 : LaneHints := (.node 5518967087135 [0] (.node 5518966865951 [0] (.node 5518966423664 [22] (.node 5518966423583 [0] .empty .empty) (.node 5518966423745 [19] .empty .empty)) (.node 5518966866113 [22] (.node 5518966866032 [1] .empty .empty) .empty)) (.node 5518967529584 [1] (.node 5518967087297 [21] (.node 5518967087216 [22] .empty .empty) (.node 5518967529503 [0] .empty .empty)) (.node 5518967750687 [0] (.node 5518967529665 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk210 : LaneHints := .node 5518966202561 [22] residueSplitUniformBenchRoot01R078P01HintChunk208 residueSplitUniformBenchRoot01R078P01HintChunk209
private def residueSplitUniformBenchRoot01R078P01HintChunk211 : LaneHints := .node 5518362362058 [41] residueSplitUniformBenchRoot01R078P01HintChunk207 residueSplitUniformBenchRoot01R078P01HintChunk210
private def residueSplitUniformBenchRoot01R078P01HintChunk212 : LaneHints := (.node 5519570690070 [2] (.node 5519570026680 [1] (.node 5519570026518 [2] (.node 5518967750849 [2] .empty .empty) (.node 5519570026599 [0] .empty .empty)) (.node 5519570468967 [0] (.node 5519570468886 [21] .empty .empty) (.node 5519570469048 [1] .empty .empty))) (.node 5519571132519 [0] (.node 5519570690232 [1] (.node 5519570690151 [0] .empty .empty) (.node 5519571132438 [19] .empty .empty)) (.node 5519571353622 [2] (.node 5519571132600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk213 : LaneHints := (.node 5520174014639 [21] (.node 5519571796152 [1] (.node 5519571795990 [2] (.node 5519571353784 [1] .empty .empty) (.node 5519571796071 [0] .empty .empty)) (.node 5520174014558 [1] (.node 5520174014477 [0] .empty .empty) .empty)) (.node 5520174678029 [0] (.node 5520174456926 [1] (.node 5520174456845 [0] .empty .empty) (.node 5520174457007 [2] .empty .empty)) (.node 5520174678191 [2] (.node 5520174678110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk214 : LaneHints := .node 5519571353703 [0] residueSplitUniformBenchRoot01R078P01HintChunk212 residueSplitUniformBenchRoot01R078P01HintChunk213
private def residueSplitUniformBenchRoot01R078P01HintChunk215 : LaneHints := (.node 5520175784111 [2] (.node 5520175341662 [1] (.node 5520175120559 [2] (.node 5520175120478 [1] .empty .empty) (.node 5520175341581 [0] .empty .empty)) (.node 5520175783949 [0] (.node 5520175341743 [19] .empty .empty) (.node 5520175784030 [1] .empty .empty))) (.node 5521382047820 [0] (.node 5521381785745 [15] (.node 5521381785664 [38] .empty .empty) (.node 5521381785826 [14] .empty .empty)) (.node 5521382047982 [2] (.node 5521382047901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk216 : LaneHints := (.node 5521382449297 [38] (.node 5521382269085 [1] (.node 5521382228167 [14] (.node 5521382228086 [15] .empty .empty) (.node 5521382269004 [0] .empty .empty)) (.node 5521382449216 [14] (.node 5521382269166 [2] .empty .empty) .empty)) (.node 5521382711534 [2] (.node 5521382711372 [0] (.node 5521382449378 [15] .empty .empty) (.node 5521382711453 [1] .empty .empty)) (.node 5521382891638 [71] (.node 5521382891557 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk217 : LaneHints := .node 5521382228005 [46] residueSplitUniformBenchRoot01R078P01HintChunk215 residueSplitUniformBenchRoot01R078P01HintChunk216
private def residueSplitUniformBenchRoot01R078P01HintChunk218 : LaneHints := .node 5520175120397 [0] residueSplitUniformBenchRoot01R078P01HintChunk214 residueSplitUniformBenchRoot01R078P01HintChunk217
private def residueSplitUniformBenchRoot01R078P01HintChunk219 : LaneHints := .node 5518967750768 [22] residueSplitUniformBenchRoot01R078P01HintChunk211 residueSplitUniformBenchRoot01R078P01HintChunk218
private def residueSplitUniformBenchRoot01R078P01HintChunk220 : LaneHints := .node 5515947515941 [14] residueSplitUniformBenchRoot01R078P01HintChunk204 residueSplitUniformBenchRoot01R078P01HintChunk219
private def residueSplitUniformBenchRoot01R078P01HintChunk221 : LaneHints := (.node 5521383375005 [1] (.node 5521383112768 [15] (.node 5521382932637 [1] (.node 5521382932556 [0] .empty .empty) (.node 5521382932718 [19] .empty .empty)) (.node 5521383112930 [38] (.node 5521383112849 [14] .empty .empty) (.node 5521383374924 [0] .empty .empty))) (.node 5521383555271 [46] (.node 5521383555109 [15] (.node 5521383375086 [2] .empty .empty) (.node 5521383555190 [14] .empty .empty)) (.node 5521383596189 [1] (.node 5521383596108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk222 : LaneHints := (.node 5523194789937 [0] (.node 5523194347569 [0] (.node 5523194126466 [1] (.node 5523194126385 [0] .empty .empty) (.node 5523194126547 [39] .empty .empty)) (.node 5523194347731 [40] (.node 5523194347650 [1] .empty .empty) .empty)) (.node 5523195011202 [1] (.node 5523194790099 [39] (.node 5523194790018 [1] .empty .empty) (.node 5523195011121 [0] .empty .empty)) (.node 5523195453489 [0] (.node 5523195011283 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk223 : LaneHints := .node 5521383596270 [21] residueSplitUniformBenchRoot01R078P01HintChunk221 residueSplitUniformBenchRoot01R078P01HintChunk222
private def residueSplitUniformBenchRoot01R078P01HintChunk224 : LaneHints := (.node 5523798114344 [1] (.node 5523195674835 [40] (.node 5523195674673 [0] (.node 5523195453651 [39] .empty .empty) (.node 5523195674754 [1] .empty .empty)) (.node 5523797893241 [2] (.node 5523797893160 [1] .empty .empty) (.node 5523797893322 [0] .empty .empty))) (.node 5523798556793 [2] (.node 5523798114506 [0] (.node 5523798114425 [41] .empty .empty) (.node 5523798556712 [1] .empty .empty)) (.node 5523798777896 [1] (.node 5523798556874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk225 : LaneHints := (.node 5523799441610 [0] (.node 5523799220426 [0] (.node 5523799220264 [1] (.node 5523798778058 [0] .empty .empty) (.node 5523799220345 [2] .empty .empty)) (.node 5523799441529 [41] (.node 5523799441448 [1] .empty .empty) .empty)) (.node 5524402012191 [1] (.node 5524401791088 [22] (.node 5524401791007 [1] .empty .empty) (.node 5524401791169 [0] .empty .empty)) (.node 5524402012353 [0] (.node 5524402012272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk226 : LaneHints := .node 5523798777977 [41] residueSplitUniformBenchRoot01R078P01HintChunk224 residueSplitUniformBenchRoot01R078P01HintChunk225
private def residueSplitUniformBenchRoot01R078P01HintChunk227 : LaneHints := .node 5523195453570 [1] residueSplitUniformBenchRoot01R078P01HintChunk223 residueSplitUniformBenchRoot01R078P01HintChunk226
private def residueSplitUniformBenchRoot01R078P01HintChunk228 : LaneHints := (.node 5524403118273 [0] (.node 5524402675824 [2] (.node 5524402454721 [0] (.node 5524402454640 [22] .empty .empty) (.node 5524402675743 [1] .empty .empty)) (.node 5524403118111 [1] (.node 5524402675905 [0] .empty .empty) (.node 5524403118192 [22] .empty .empty))) (.node 5525005705238 [0] (.node 5524403339376 [2] (.node 5524403339295 [1] .empty .empty) (.node 5524403339457 [0] .empty .empty)) (.node 5525005705400 [19] (.node 5525005705319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk229 : LaneHints := (.node 5525006811239 [1] (.node 5525006368871 [1] (.node 5525006147768 [2] (.node 5525006147687 [1] .empty .empty) (.node 5525006368790 [0] .empty .empty)) (.node 5525006811158 [0] (.node 5525006368952 [21] .empty .empty) .empty)) (.node 5525007032504 [2] (.node 5525007032342 [0] (.node 5525006811320 [2] .empty .empty) (.node 5525007032423 [1] .empty .empty)) (.node 5525007474791 [1] (.node 5525007474710 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk230 : LaneHints := .node 5525006147606 [0] residueSplitUniformBenchRoot01R078P01HintChunk228 residueSplitUniformBenchRoot01R078P01HintChunk229
private def residueSplitUniformBenchRoot01R078P01HintChunk231 : LaneHints := (.node 5525610340446 [2] (.node 5525610119181 [1] (.node 5525609676894 [2] (.node 5525609676813 [1] .empty .empty) (.node 5525609676975 [0] .empty .empty)) (.node 5525610119343 [0] (.node 5525610119262 [21] .empty .empty) (.node 5525610340365 [1] .empty .empty))) (.node 5525610782895 [0] (.node 5525610782733 [1] (.node 5525610340527 [0] .empty .empty) (.node 5525610782814 [19] .empty .empty)) (.node 5525611003998 [2] (.node 5525611003917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk232 : LaneHints := (.node 5526817783884 [1] (.node 5526817603648 [15] (.node 5525611446366 [2] (.node 5525611446285 [1] .empty .empty) (.node 5525611446447 [0] .empty .empty)) (.node 5526817603810 [73] (.node 5526817603729 [14] .empty .empty) .empty)) (.node 5526817824886 [38] (.node 5526817784046 [0] (.node 5526817783965 [2] .empty .empty) (.node 5526817824805 [14] .empty .empty)) (.node 5526818005068 [1] (.node 5526817824967 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk233 : LaneHints := .node 5525611004079 [0] residueSplitUniformBenchRoot01R078P01HintChunk231 residueSplitUniformBenchRoot01R078P01HintChunk232
private def residueSplitUniformBenchRoot01R078P01HintChunk234 : LaneHints := .node 5525007474872 [2] residueSplitUniformBenchRoot01R078P01HintChunk230 residueSplitUniformBenchRoot01R078P01HintChunk233
private def residueSplitUniformBenchRoot01R078P01HintChunk235 : LaneHints := .node 5524402454559 [1] residueSplitUniformBenchRoot01R078P01HintChunk227 residueSplitUniformBenchRoot01R078P01HintChunk234
private def residueSplitUniformBenchRoot01R078P01HintChunk236 : LaneHints := (.node 5526818488357 [38] (.node 5526818267362 [15] (.node 5526818267200 [14] (.node 5526818005230 [0] .empty .empty) (.node 5526818267281 [72] .empty .empty)) (.node 5526818447517 [21] (.node 5526818447436 [1] .empty .empty) (.node 5526818447598 [0] .empty .empty))) (.node 5526818668701 [2] (.node 5526818488519 [14] (.node 5526818488438 [15] .empty .empty) (.node 5526818668620 [1] .empty .empty)) (.node 5526818930752 [46] (.node 5526818668782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk237 : LaneHints := (.node 5526819152071 [38] (.node 5526819111150 [0] (.node 5526819110988 [1] (.node 5526818930914 [14] .empty .empty) (.node 5526819111069 [19] .empty .empty)) (.node 5526819151990 [14] (.node 5526819151909 [15] .empty .empty) .empty)) (.node 5528629583921 [1] (.node 5526819332253 [2] (.node 5526819332172 [1] .empty .empty) (.node 5526819332334 [0] .empty .empty)) (.node 5528629584083 [0] (.node 5528629584002 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk238 : LaneHints := .node 5526818930833 [15] residueSplitUniformBenchRoot01R078P01HintChunk236 residueSplitUniformBenchRoot01R078P01HintChunk237
private def residueSplitUniformBenchRoot01R078P01HintChunk239 : LaneHints := (.node 5528630468819 [0] (.node 5528630247554 [2] (.node 5528629805267 [0] (.node 5528629805186 [40] .empty .empty) (.node 5528630247473 [1] .empty .empty)) (.node 5528630468657 [1] (.node 5528630247635 [0] .empty .empty) (.node 5528630468738 [40] .empty .empty))) (.node 5528631132209 [1] (.node 5528630911106 [2] (.node 5528630911025 [1] .empty .empty) (.node 5528630911187 [0] .empty .empty)) (.node 5528631132371 [0] (.node 5528631132290 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk240 : LaneHints := (.node 5529234440313 [0] (.node 5529233997945 [0] (.node 5529233776842 [1] (.node 5529233776761 [0] .empty .empty) (.node 5529233997864 [55] .empty .empty)) (.node 5529234440232 [2] (.node 5529233998026 [1] .empty .empty) .empty)) (.node 5529234661578 [1] (.node 5529234661416 [55] (.node 5529234440394 [1] .empty .empty) (.node 5529234661497 [0] .empty .empty)) (.node 5529235103865 [0] (.node 5529235103784 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk241 : LaneHints := .node 5529233776680 [19] residueSplitUniformBenchRoot01R078P01HintChunk239 residueSplitUniformBenchRoot01R078P01HintChunk240
private def residueSplitUniformBenchRoot01R078P01HintChunk242 : LaneHints := .node 5528629805105 [1] residueSplitUniformBenchRoot01R078P01HintChunk238 residueSplitUniformBenchRoot01R078P01HintChunk241
private def residueSplitUniformBenchRoot01R078P01HintChunk243 : LaneHints := (.node 5529838059632 [0] (.node 5529837838367 [2] (.node 5529235325049 [0] (.node 5529235324968 [55] .empty .empty) (.node 5529235325130 [1] .empty .empty)) (.node 5529837838529 [22] (.node 5529837838448 [0] .empty .empty) (.node 5529838059551 [2] .empty .empty))) (.node 5529838502081 [22] (.node 5529838501919 [2] (.node 5529838059713 [1] .empty .empty) (.node 5529838502000 [0] .empty .empty)) (.node 5529838723184 [0] (.node 5529838723103 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk244 : LaneHints := (.node 5530441662486 [1] (.node 5529839386655 [21] (.node 5529839165552 [0] (.node 5529839165471 [2] .empty .empty) (.node 5529839165633 [22] .empty .empty)) (.node 5529839386817 [1] (.node 5529839386736 [0] .empty .empty) .empty)) (.node 5530442104935 [19] (.node 5530441662648 [0] (.node 5530441662567 [2] .empty .empty) (.node 5530442104854 [1] .empty .empty)) (.node 5530442326038 [1] (.node 5530442105016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk245 : LaneHints := .node 5529838723265 [1] residueSplitUniformBenchRoot01R078P01HintChunk243 residueSplitUniformBenchRoot01R078P01HintChunk244
private def residueSplitUniformBenchRoot01R078P01HintChunk246 : LaneHints := (.node 5530443431958 [1] (.node 5530442768568 [0] (.node 5530442768406 [1] (.node 5530442326200 [0] .empty .empty) (.node 5530442768487 [2] .empty .empty)) (.node 5530442989671 [2] (.node 5530442989590 [1] .empty .empty) (.node 5530442989752 [0] .empty .empty))) (.node 5531045650526 [0] (.node 5530443432120 [0] (.node 5530443432039 [21] .empty .empty) (.node 5531045650445 [19] .empty .empty)) (.node 5531046092813 [2] (.node 5531045650607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk247 : LaneHints := (.node 5531046756527 [1] (.node 5531046314159 [1] (.node 5531046313997 [21] (.node 5531046092975 [1] .empty .empty) (.node 5531046314078 [0] .empty .empty)) (.node 5531046756446 [0] (.node 5531046756365 [2] .empty .empty) .empty)) (.node 5531047419917 [2] (.node 5531046977630 [0] (.node 5531046977549 [2] .empty .empty) (.node 5531046977711 [1] .empty .empty)) (.node 5531047420079 [1] (.node 5531047419998 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R078P01HintChunk248 : LaneHints := .node 5531046092894 [0] residueSplitUniformBenchRoot01R078P01HintChunk246 residueSplitUniformBenchRoot01R078P01HintChunk247
private def residueSplitUniformBenchRoot01R078P01HintChunk249 : LaneHints := .node 5530442326119 [2] residueSplitUniformBenchRoot01R078P01HintChunk245 residueSplitUniformBenchRoot01R078P01HintChunk248
private def residueSplitUniformBenchRoot01R078P01HintChunk250 : LaneHints := .node 5529235103946 [1] residueSplitUniformBenchRoot01R078P01HintChunk242 residueSplitUniformBenchRoot01R078P01HintChunk249
private def residueSplitUniformBenchRoot01R078P01HintChunk251 : LaneHints := .node 5526818005149 [2] residueSplitUniformBenchRoot01R078P01HintChunk235 residueSplitUniformBenchRoot01R078P01HintChunk250
private def residueSplitUniformBenchRoot01R078P01HintChunk252 : LaneHints := .node 5521382891719 [15] residueSplitUniformBenchRoot01R078P01HintChunk220 residueSplitUniformBenchRoot01R078P01HintChunk251
private def residueSplitUniformBenchRoot01R078P01HintChunk253 : LaneHints := .node 5512322711682 [2] residueSplitUniformBenchRoot01R078P01HintChunk189 residueSplitUniformBenchRoot01R078P01HintChunk252
private def residueSplitUniformBenchRoot01R078P01HintChunk254 : LaneHints := .node 4407375126550 [26] residueSplitUniformBenchRoot01R078P01HintChunk126 residueSplitUniformBenchRoot01R078P01HintChunk253
def residueSplitUniformBenchRoot01R078P01Hints : LaneHints := residueSplitUniformBenchRoot01R078P01HintChunk254
theorem residueSplitUniformBenchRoot01R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R078P01Atoms residueSplitUniformBenchRoot01R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R078P01Atoms residueSplitUniformBenchRoot01R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R078P01Boxes : List Rect := [⟨2048,4096,192512,194560⟩]
theorem residueSplitUniformBenchRoot01R078P01Packet : PacketClaim residueSplitUniformBenchRoot01R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R078P01Shots residueSplitUniformBenchRoot01R078P01Atoms residueSplitUniformBenchRoot01R078P01Same residueSplitUniformBenchRoot01R078P01Hints 5
    residueSplitUniformBenchRoot01R078P01Even residueSplitUniformBenchRoot01R078P01Odd residueSplitUniformBenchRoot01R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,192512,194560⟩)
  | _ => false
private theorem rootShard01R078leaf (p : Nat) (box : Rect) (h : rootShard01R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R078restrict _ _ residueSplitUniformBenchRoot01R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R078tree : GridQuad := (.leaf 0)
theorem rootShard01R078Sound (i j : Nat) (h : (gridSquare 2048 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R078leaf p box h) a b hin)
    rootShard01R078tree (by decide +kernel) h
#print axioms rootShard01R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R078 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R078 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R078 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(375)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(312)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R078 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R078P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R078P01Shot35,residueSplitUniformBenchRoot02R078P01Shot2,residueSplitUniformBenchRoot02R078P01Shot28,residueSplitUniformBenchRoot02R078P01Shot61,residueSplitUniformBenchRoot02R078P01Shot7,residueSplitUniformBenchRoot02R078P01Shot30,residueSplitUniformBenchRoot02R078P01Shot43,residueSplitUniformBenchRoot02R078P01Shot56,residueSplitUniformBenchRoot02R078P01Shot57,residueSplitUniformBenchRoot02R078P01Shot5,residueSplitUniformBenchRoot02R078P01Shot45,residueSplitUniformBenchRoot02R078P01Shot47,residueSplitUniformBenchRoot02R078P01Shot8,residueSplitUniformBenchRoot02R078P01Shot3,residueSplitUniformBenchRoot02R078P01Shot6,residueSplitUniformBenchRoot02R078P01Shot26,residueSplitUniformBenchRoot02R078P01Shot27,residueSplitUniformBenchRoot02R078P01Shot31,residueSplitUniformBenchRoot02R078P01Shot33,residueSplitUniformBenchRoot02R078P01Shot41,residueSplitUniformBenchRoot02R078P01Shot42,residueSplitUniformBenchRoot02R078P01Shot62,residueSplitUniformBenchRoot02R078P01Shot63,residueSplitUniformBenchRoot02R078P01Shot80,residueSplitUniformBenchRoot02R078P01Shot107,residueSplitUniformBenchRoot02R078P01Shot73,residueSplitUniformBenchRoot02R078P01Shot74,residueSplitUniformBenchRoot02R078P01Shot58,residueSplitUniformBenchRoot02R078P01Shot91,residueSplitUniformBenchRoot02R078P01Shot4,residueSplitUniformBenchRoot02R078P01Shot15,residueSplitUniformBenchRoot02R078P01Shot44,residueSplitUniformBenchRoot02R078P01Shot54,residueSplitUniformBenchRoot02R078P01Shot65,residueSplitUniformBenchRoot02R078P01Shot66,residueSplitUniformBenchRoot02R078P01Shot69,residueSplitUniformBenchRoot02R078P01Shot70,residueSplitUniformBenchRoot02R078P01Shot82,residueSplitUniformBenchRoot02R078P01Shot90,residueSplitUniformBenchRoot02R078P01Shot96,residueSplitUniformBenchRoot02R078P01Shot97,residueSplitUniformBenchRoot02R078P01Shot99,residueSplitUniformBenchRoot02R078P01Shot83,residueSplitUniformBenchRoot02R078P01Shot81,residueSplitUniformBenchRoot02R078P01Shot0,residueSplitUniformBenchRoot02R078P01Shot25,residueSplitUniformBenchRoot02R078P01Shot37,residueSplitUniformBenchRoot02R078P01Shot38,residueSplitUniformBenchRoot02R078P01Shot46,residueSplitUniformBenchRoot02R078P01Shot21,residueSplitUniformBenchRoot02R078P01Shot23,residueSplitUniformBenchRoot02R078P01Shot32,residueSplitUniformBenchRoot02R078P01Shot64,residueSplitUniformBenchRoot02R078P01Shot72,residueSplitUniformBenchRoot02R078P01Shot87,residueSplitUniformBenchRoot02R078P01Shot136,residueSplitUniformBenchRoot02R078P01Shot148,residueSplitUniformBenchRoot02R078P01Shot1,residueSplitUniformBenchRoot02R078P01Shot29,residueSplitUniformBenchRoot02R078P01Shot40,residueSplitUniformBenchRoot02R078P01Shot59,residueSplitUniformBenchRoot02R078P01Shot60,residueSplitUniformBenchRoot02R078P01Shot67,residueSplitUniformBenchRoot02R078P01Shot75,residueSplitUniformBenchRoot02R078P01Shot98,residueSplitUniformBenchRoot02R078P01Shot100,residueSplitUniformBenchRoot02R078P01Shot108,residueSplitUniformBenchRoot02R078P01Shot110,residueSplitUniformBenchRoot02R078P01Shot117,residueSplitUniformBenchRoot02R078P01Shot48,residueSplitUniformBenchRoot02R078P01Shot68,residueSplitUniformBenchRoot02R078P01Shot78,residueSplitUniformBenchRoot02R078P01Shot79,residueSplitUniformBenchRoot02R078P01Shot101,residueSplitUniformBenchRoot02R078P01Shot133,residueSplitUniformBenchRoot02R078P01Shot49,residueSplitUniformBenchRoot02R078P01Shot50,residueSplitUniformBenchRoot02R078P01Shot51,residueSplitUniformBenchRoot02R078P01Shot93,residueSplitUniformBenchRoot02R078P01Shot94,residueSplitUniformBenchRoot02R078P01Shot95,residueSplitUniformBenchRoot02R078P01Shot106,residueSplitUniformBenchRoot02R078P01Shot114,residueSplitUniformBenchRoot02R078P01Shot116,residueSplitUniformBenchRoot02R078P01Shot120,residueSplitUniformBenchRoot02R078P01Shot125,residueSplitUniformBenchRoot02R078P01Shot127,residueSplitUniformBenchRoot02R078P01Shot151,residueSplitUniformBenchRoot02R078P01Shot76,residueSplitUniformBenchRoot02R078P01Shot103,residueSplitUniformBenchRoot02R078P01Shot123,residueSplitUniformBenchRoot02R078P01Shot128,residueSplitUniformBenchRoot02R078P01Shot130,residueSplitUniformBenchRoot02R078P01Shot135,residueSplitUniformBenchRoot02R078P01Shot36,residueSplitUniformBenchRoot02R078P01Shot39,residueSplitUniformBenchRoot02R078P01Shot52,residueSplitUniformBenchRoot02R078P01Shot53,residueSplitUniformBenchRoot02R078P01Shot55,residueSplitUniformBenchRoot02R078P01Shot71,residueSplitUniformBenchRoot02R078P01Shot89,residueSplitUniformBenchRoot02R078P01Shot92,residueSplitUniformBenchRoot02R078P01Shot102,residueSplitUniformBenchRoot02R078P01Shot111,residueSplitUniformBenchRoot02R078P01Shot112,residueSplitUniformBenchRoot02R078P01Shot115,residueSplitUniformBenchRoot02R078P01Shot121,residueSplitUniformBenchRoot02R078P01Shot122,residueSplitUniformBenchRoot02R078P01Shot124,residueSplitUniformBenchRoot02R078P01Shot132,residueSplitUniformBenchRoot02R078P01Shot147,residueSplitUniformBenchRoot02R078P01Shot150,residueSplitUniformBenchRoot02R078P01Shot9,residueSplitUniformBenchRoot02R078P01Shot10,residueSplitUniformBenchRoot02R078P01Shot11,residueSplitUniformBenchRoot02R078P01Shot12,residueSplitUniformBenchRoot02R078P01Shot13,residueSplitUniformBenchRoot02R078P01Shot14,residueSplitUniformBenchRoot02R078P01Shot16,residueSplitUniformBenchRoot02R078P01Shot17,residueSplitUniformBenchRoot02R078P01Shot18,residueSplitUniformBenchRoot02R078P01Shot19,residueSplitUniformBenchRoot02R078P01Shot20,residueSplitUniformBenchRoot02R078P01Shot22,residueSplitUniformBenchRoot02R078P01Shot24,residueSplitUniformBenchRoot02R078P01Shot34,residueSplitUniformBenchRoot02R078P01Shot77,residueSplitUniformBenchRoot02R078P01Shot104,residueSplitUniformBenchRoot02R078P01Shot105,residueSplitUniformBenchRoot02R078P01Shot131,residueSplitUniformBenchRoot02R078P01Shot134,residueSplitUniformBenchRoot02R078P01Shot137,residueSplitUniformBenchRoot02R078P01Shot138,residueSplitUniformBenchRoot02R078P01Shot140,residueSplitUniformBenchRoot02R078P01Shot143]
def residueSplitUniformBenchRoot02R078P01Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(42),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(365),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,4,128,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(129),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(375),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(312),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(311),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(311),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,4,512,81,(219),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R078P01Same : residueSplitUniformBenchRoot02R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R078P01HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [57,99] (.node 2080374784 [112,113,114,115,116,117,118,119,120,121,122,123,124,125,126] (.node 2013265920 [112,113,114,115,116,117,118,119,120,121,122,123,124,125,126] .empty .empty) (.node 1101524893696 [44,59] .empty .empty)) (.node 1101524901888 [44,59] (.node 1101524893698 [45] .empty .empty) (.node 1101524901889 [57,75] .empty .empty))) (.node 1101592002560 [44,108] (.node 1101524910081 [99,127,128] (.node 1101524910080 [44,59] .empty .empty) (.node 1101524910082 [45] .empty .empty)) (.node 1101592002562 [57,45] (.node 1101592002561 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk1 : LaneHints := (.node 1101659119616 [44,75] (.node 1101592018946 [57,45] (.node 1101592010754 [45] (.node 1101592010753 [57,75] .empty .empty) (.node 1101592018944 [44,108] .empty .empty)) (.node 1101659111425 [59] (.node 1101659111424 [44,131] .empty .empty) (.node 1101659111426 [45] .empty .empty))) (.node 1101659127809 [59] (.node 1101659119618 [45] (.node 1101659119617 [59] .empty .empty) (.node 1101659127808 [44] .empty .empty)) (.node 1101726220288 [44,59] (.node 1101659127810 [57,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk2 : LaneHints := .node 1101592010752 [44] residueSplitUniformBenchRoot02R078P01HintChunk0 residueSplitUniformBenchRoot02R078P01HintChunk1
private def residueSplitUniformBenchRoot02R078P01HintChunk3 : LaneHints := (.node 1101793329152 [44,108] (.node 1101726228482 [45] (.node 1101726228480 [44,59] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [99,127,128] .empty .empty)) (.node 1101726236673 [57,75] (.node 1101726236672 [44,59] .empty .empty) (.node 1101726236674 [45] .empty .empty))) (.node 1101793337346 [57,45] (.node 1101793329154 [57,45] (.node 1101793329153 [75] .empty .empty) (.node 1101793337344 [44,108] .empty .empty)) (.node 1101793345537 [57,75] (.node 1101793345536 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk4 : LaneHints := (.node 1101860454400 [44,75] (.node 1101860446208 [44] (.node 1101860438017 [59] (.node 1101860438016 [44,131] .empty .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860446210 [57,45] (.node 1101860446209 [59] .empty .empty) .empty)) (.node 2201036537860 [31] (.node 1101860454402 [45] (.node 1101860454401 [59] .empty .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036562433 [4] (.node 2201036537863 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk5 : LaneHints := .node 1101793345538 [45] residueSplitUniformBenchRoot02R078P01HintChunk3 residueSplitUniformBenchRoot02R078P01HintChunk4
private def residueSplitUniformBenchRoot02R078P01HintChunk6 : LaneHints := .node 1101726220289 [57,99] residueSplitUniformBenchRoot02R078P01HintChunk2 residueSplitUniformBenchRoot02R078P01HintChunk5
private def residueSplitUniformBenchRoot02R078P01HintChunk7 : LaneHints := (.node 2201103638531 [31] (.node 2201036587015 [30] (.node 2201036587009 [4] (.node 2201036562439 [30] .empty .empty) (.node 2201036587012 [31] .empty .empty)) (.node 2201103630343 [14] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [12] .empty .empty))) (.node 2201103646727 [53,87] (.node 2201103646721 [4] (.node 2201103638534 [88] .empty .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk8 : LaneHints := (.node 2201103679489 [12] (.node 2201103671297 [4] (.node 2201103663107 [31] (.node 2201103663104 [12] .empty .empty) (.node 2201103663110 [53] .empty .empty)) (.node 2201103671303 [53,63] (.node 2201103671300 [49,50] .empty .empty) .empty)) (.node 2201103687683 [31] (.node 2201103679495 [71,72] (.node 2201103679492 [14] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk9 : LaneHints := .node 2201103654919 [12] residueSplitUniformBenchRoot02R078P01HintChunk7 residueSplitUniformBenchRoot02R078P01HintChunk8
private def residueSplitUniformBenchRoot02R078P01HintChunk10 : LaneHints := (.node 2201170804736 [14] (.node 2201170755590 [77] (.node 2201170755584 [76] (.node 2201103695879 [12] .empty .empty) (.node 2201170755587 [14] .empty .empty)) (.node 2201170780163 [30] (.node 2201170780160 [77] .empty .empty) (.node 2201170780166 [14] .empty .empty))) (.node 2201237856260 [49,50,91] (.node 2201170804742 [76] (.node 2201170804739 [30] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237880833 [4] (.node 2201237856263 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk11 : LaneHints := (.node 2201304956935 [12] (.node 2201237905415 [49,50,48] (.node 2201237905409 [4] (.node 2201237880839 [48] .empty .empty) (.node 2201237905412 [89] .empty .empty)) (.node 2201304956932 [14] (.node 2201304956929 [87] .empty .empty) .empty)) (.node 2201304973312 [31] (.node 2201304965124 [87] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [53,63] .empty .empty)) (.node 2201304973318 [48] (.node 2201304973315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk12 : LaneHints := .node 2201237880836 [91] residueSplitUniformBenchRoot02R078P01HintChunk10 residueSplitUniformBenchRoot02R078P01HintChunk11
private def residueSplitUniformBenchRoot02R078P01HintChunk13 : LaneHints := .node 2201103695876 [49,50,63] residueSplitUniformBenchRoot02R078P01HintChunk9 residueSplitUniformBenchRoot02R078P01HintChunk12
private def residueSplitUniformBenchRoot02R078P01HintChunk14 : LaneHints := .node 2201036562436 [49,50,31] residueSplitUniformBenchRoot02R078P01HintChunk6 residueSplitUniformBenchRoot02R078P01HintChunk13
private def residueSplitUniformBenchRoot02R078P01HintChunk15 : LaneHints := (.node 2201305006081 [12] (.node 2201304989703 [53,71,72] (.node 2201304989697 [4] (.node 2201304981508 [4] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997888 [31] .empty .empty) (.node 2201304997894 [48] .empty .empty))) (.node 2201305014276 [63] (.node 2201305006087 [14] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [31] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk16 : LaneHints := (.node 2201372123136 [14] (.node 2201372073990 [14] (.node 2201372073984 [76] (.node 2201305022470 [48] .empty .empty) (.node 2201372073987 [100] .empty .empty)) (.node 2201372098563 [14] (.node 2201372098560 [91] .empty .empty) (.node 2201372098566 [30] .empty .empty))) (.node 2201439191044 [30] (.node 2201372123142 [30] (.node 2201372123139 [76] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439215617 [4] (.node 2201439191047 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk17 : LaneHints := .node 2201305022467 [12] residueSplitUniformBenchRoot02R078P01HintChunk15 residueSplitUniformBenchRoot02R078P01HintChunk16
private def residueSplitUniformBenchRoot02R078P01HintChunk18 : LaneHints := (.node 2201506291712 [53] (.node 2201439240199 [31] (.node 2201439240193 [4] (.node 2201439215623 [49,50,31] .empty .empty) (.node 2201439240196 [30] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [14] .empty .empty) (.node 2201506283527 [87] .empty .empty))) (.node 2201506299908 [71,72] (.node 2201506291718 [12] (.node 2201506291715 [48] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308097 [71,72] (.node 2201506299911 [49,50,53,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk19 : LaneHints := (.node 2201506332673 [71,72,89] (.node 2201506324481 [4] (.node 2201506316291 [48] (.node 2201506308103 [89] .empty .empty) (.node 2201506316294 [12] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [63] .empty .empty) .empty)) (.node 2201506340870 [12] (.node 2201506332679 [14] (.node 2201506332676 [4] .empty .empty) (.node 2201506340867 [48] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk20 : LaneHints := .node 2201506308100 [14] residueSplitUniformBenchRoot02R078P01HintChunk18 residueSplitUniformBenchRoot02R078P01HintChunk19
private def residueSplitUniformBenchRoot02R078P01HintChunk21 : LaneHints := .node 2201439215620 [30] residueSplitUniformBenchRoot02R078P01HintChunk17 residueSplitUniformBenchRoot02R078P01HintChunk20
private def residueSplitUniformBenchRoot02R078P01HintChunk22 : LaneHints := (.node 2201573457923 [14] (.node 2201573433344 [14] (.node 2201573408771 [77] (.node 2201573408768 [30] .empty .empty) (.node 2201573408774 [14] .empty .empty)) (.node 2201573433350 [77] (.node 2201573433347 [100] .empty .empty) (.node 2201573457920 [30] .empty .empty))) (.node 2201640509447 [30] (.node 2201640509441 [4] (.node 2201573457926 [88] .empty .empty) (.node 2201640509444 [31] .empty .empty)) (.node 2201640534020 [49,50,31] (.node 2201640534017 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk23 : LaneHints := (.node 2201707618308 [49,50,63] (.node 2201707610116 [4] (.node 2201640558596 [31] (.node 2201640558593 [4] .empty .empty) (.node 2201640558599 [30] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [14] .empty .empty) .empty)) (.node 2201707626502 [88] (.node 2201707626496 [12] (.node 2201707618311 [12] .empty .empty) (.node 2201707626499 [31] .empty .empty)) (.node 2201707634692 [14] (.node 2201707634689 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk24 : LaneHints := .node 2201640534023 [30] residueSplitUniformBenchRoot02R078P01HintChunk22 residueSplitUniformBenchRoot02R078P01HintChunk23
private def residueSplitUniformBenchRoot02R078P01HintChunk25 : LaneHints := (.node 2201707659268 [4] (.node 2201707651072 [12] (.node 2201707642884 [49,50] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [53,63] .empty .empty)) (.node 2201707651078 [53] (.node 2201707651075 [31] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201707667463 [53,87] (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201707675651 [31] (.node 2201707675648 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk26 : LaneHints := (.node 2201774776320 [76] (.node 2201774751744 [77] (.node 2201774727171 [30] (.node 2201774727168 [14] .empty .empty) (.node 2201774727174 [76] .empty .empty)) (.node 2201774751750 [14] (.node 2201774751747 [30] .empty .empty) .empty)) (.node 2201841844228 [89] (.node 2201774776326 [77] (.node 2201774776323 [14] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841868801 [4] (.node 2201841844231 [49,50,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk27 : LaneHints := .node 2201707675654 [88] residueSplitUniformBenchRoot02R078P01HintChunk25 residueSplitUniformBenchRoot02R078P01HintChunk26
private def residueSplitUniformBenchRoot02R078P01HintChunk28 : LaneHints := .node 2201707634695 [71,72] residueSplitUniformBenchRoot02R078P01HintChunk24 residueSplitUniformBenchRoot02R078P01HintChunk27
private def residueSplitUniformBenchRoot02R078P01HintChunk29 : LaneHints := .node 2201506349063 [49,50,53] residueSplitUniformBenchRoot02R078P01HintChunk21 residueSplitUniformBenchRoot02R078P01HintChunk28
private def residueSplitUniformBenchRoot02R078P01HintChunk30 : LaneHints := .node 2201304981505 [14] residueSplitUniformBenchRoot02R078P01HintChunk14 residueSplitUniformBenchRoot02R078P01HintChunk29
private def residueSplitUniformBenchRoot02R078P01HintChunk31 : LaneHints := (.node 2201908944896 [31] (.node 2201841893383 [48] (.node 2201841893377 [4] (.node 2201841868807 [48] .empty .empty) (.node 2201841893380 [49,50,91] .empty .empty)) (.node 2201908936708 [14] (.node 2201908936705 [87] .empty .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908953092 [63] (.node 2201908944902 [48] (.node 2201908944899 [12] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953095 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk32 : LaneHints := (.node 2201908985857 [14] (.node 2201908969478 [48] (.node 2201908969472 [31] (.node 2201908961287 [14] .empty .empty) (.node 2201908969475 [12] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [53,71,72] .empty .empty))) (.node 2201908994054 [48] (.node 2201908994048 [31] (.node 2201908985860 [4] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002244 [87] (.node 2201909002241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk33 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot02R078P01HintChunk31 residueSplitUniformBenchRoot02R078P01HintChunk32
private def residueSplitUniformBenchRoot02R078P01HintChunk34 : LaneHints := (.node 2201976111107 [100] (.node 2201976086528 [91] (.node 2201976061955 [76] (.node 2201976061952 [14] .empty .empty) (.node 2201976061958 [30] .empty .empty)) (.node 2201976086534 [30] (.node 2201976086531 [14] .empty .empty) (.node 2201976111104 [76] .empty .empty))) (.node 2202043162631 [31] (.node 2202043162625 [4] (.node 2201976111110 [14] .empty .empty) (.node 2202043162628 [30] .empty .empty)) (.node 2202043187204 [30] (.node 2202043187201 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk35 : LaneHints := (.node 2202110271489 [4] (.node 2202110263297 [14] (.node 2202043211780 [30] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [31] .empty .empty)) (.node 2202110263303 [87] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279686 [12] (.node 2202110271495 [49,50,53] (.node 2202110271492 [12] .empty .empty) (.node 2202110279683 [48] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [71,72,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk36 : LaneHints := .node 2202043187207 [49,50,31] residueSplitUniformBenchRoot02R078P01HintChunk34 residueSplitUniformBenchRoot02R078P01HintChunk35
private def residueSplitUniformBenchRoot02R078P01HintChunk37 : LaneHints := .node 2201909002247 [53,63] residueSplitUniformBenchRoot02R078P01HintChunk33 residueSplitUniformBenchRoot02R078P01HintChunk36
private def residueSplitUniformBenchRoot02R078P01HintChunk38 : LaneHints := (.node 2202110312455 [89] (.node 2202110304259 [48] (.node 2202110296068 [63] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [12] .empty .empty)) (.node 2202110312449 [71,72] (.node 2202110304262 [12] .empty .empty) (.node 2202110312452 [14] .empty .empty))) (.node 2202110328832 [53] (.node 2202110320644 [71,72] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [49,50,53,63] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328835 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk39 : LaneHints := (.node 2202177429507 [77] (.node 2202177404931 [100] (.node 2202177380358 [88] (.node 2202177380355 [14] .empty .empty) (.node 2202177404928 [14] .empty .empty)) (.node 2202177429504 [30] (.node 2202177404934 [77] .empty .empty) .empty)) (.node 3300615299076 [3] (.node 3300615258113 [29,24] (.node 2202177429510 [14] .empty .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615299094 [19] (.node 3300615299085 [25,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk40 : LaneHints := .node 2202177380352 [30] residueSplitUniformBenchRoot02R078P01HintChunk38 residueSplitUniformBenchRoot02R078P01HintChunk39
private def residueSplitUniformBenchRoot02R078P01HintChunk41 : LaneHints := (.node 3300615372822 [19] (.node 3300615331850 [29,24] (.node 3300615307289 [24] (.node 3300615307280 [29,74] .empty .empty) (.node 3300615331841 [1] .empty .empty)) (.node 3300615372804 [3] (.node 3300615331859 [0] .empty .empty) (.node 3300615372813 [25,109] .empty .empty))) (.node 3300615405578 [1] (.node 3300615381008 [1] (.node 3300615380999 [3] .empty .empty) (.node 3300615381017 [29,74] .empty .empty)) (.node 3300615446532 [3] (.node 3300615405587 [29,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk42 : LaneHints := (.node 3300816609305 [73] (.node 3300615454745 [1] (.node 3300615454727 [29,3] (.node 3300615446550 [19] .empty .empty) (.node 3300615454736 [24] .empty .empty)) (.node 3300816609296 [27] (.node 3300816609287 [3] .empty .empty) .empty)) (.node 3300816683015 [27] (.node 3300816617488 [39,40] (.node 3300816617479 [28] .empty .empty) (.node 3300816617497 [0] .empty .empty)) (.node 3300816683033 [43] (.node 3300816683024 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk43 : LaneHints := .node 3300615446541 [25] residueSplitUniformBenchRoot02R078P01HintChunk41 residueSplitUniformBenchRoot02R078P01HintChunk42
private def residueSplitUniformBenchRoot02R078P01HintChunk44 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot02R078P01HintChunk40 residueSplitUniformBenchRoot02R078P01HintChunk43
private def residueSplitUniformBenchRoot02R078P01HintChunk45 : LaneHints := .node 2202110287879 [14] residueSplitUniformBenchRoot02R078P01HintChunk37 residueSplitUniformBenchRoot02R078P01HintChunk44
private def residueSplitUniformBenchRoot02R078P01HintChunk46 : LaneHints := (.node 3300816764953 [0] (.node 3300816756752 [43] (.node 3300816691225 [0] (.node 3300816691216 [39,40] .empty .empty) (.node 3300816756743 [3] .empty .empty)) (.node 3300816764935 [28] (.node 3300816756761 [27] .empty .empty) (.node 3300816764944 [39,40] .empty .empty))) (.node 3301017935873 [1] (.node 3301017927693 [3] (.node 3301017927684 [26,28] .empty .empty) (.node 3301017927702 [25,39,40] .empty .empty)) (.node 3301017935891 [0] (.node 3301017935882 [9,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk47 : LaneHints := (.node 3301017976857 [24] (.node 3301017968649 [25] (.node 3301017944082 [15] (.node 3301017944073 [102] .empty .empty) (.node 3301017968640 [16] .empty .empty)) (.node 3301017976839 [19] (.node 3301017968658 [15] .empty .empty) (.node 3301017976848 [0] .empty .empty))) (.node 3301018009601 [110] (.node 3301018001421 [3] (.node 3301018001412 [26,28] .empty .empty) (.node 3301018001430 [25,39,40] .empty .empty)) (.node 3301018009619 [9,0] (.node 3301018009610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk48 : LaneHints := .node 3301017944064 [16] residueSplitUniformBenchRoot02R078P01HintChunk46 residueSplitUniformBenchRoot02R078P01HintChunk47
private def residueSplitUniformBenchRoot02R078P01HintChunk49 : LaneHints := (.node 3301018050585 [82,84] (.node 3301018042377 [26] (.node 3301018017810 [15] (.node 3301018017801 [19] .empty .empty) (.node 3301018042368 [16] .empty .empty)) (.node 3301018050567 [19] (.node 3301018042386 [15] .empty .empty) (.node 3301018050576 [0] .empty .empty))) (.node 3301018083329 [9,43] (.node 3301018075149 [3] (.node 3301018075140 [26,28] .empty .empty) (.node 3301018075158 [25,39,40] .empty .empty)) (.node 3301018083347 [1] (.node 3301018083338 [133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk50 : LaneHints := (.node 3301018124304 [0] (.node 3301018116105 [73] (.node 3301018091538 [15] (.node 3301018091529 [102] .empty .empty) (.node 3301018116096 [16] .empty .empty)) (.node 3301018124295 [19] (.node 3301018116114 [15] .empty .empty) .empty)) (.node 3301219237907 [29,0] (.node 3301219237889 [1] (.node 3301018124313 [82,84] .empty .empty) (.node 3301219237898 [9,52] .empty .empty)) (.node 3301219262480 [9,52] (.node 3301219262471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk51 : LaneHints := .node 3301018091520 [16] residueSplitUniformBenchRoot02R078P01HintChunk49 residueSplitUniformBenchRoot02R078P01HintChunk50
private def residueSplitUniformBenchRoot02R078P01HintChunk52 : LaneHints := .node 3301018017792 [16] residueSplitUniformBenchRoot02R078P01HintChunk48 residueSplitUniformBenchRoot02R078P01HintChunk51
private def residueSplitUniformBenchRoot02R078P01HintChunk53 : LaneHints := (.node 3301219336208 [29,24] (.node 3301219311617 [9,52] (.node 3301219270669 [19] (.node 3301219270660 [3] .empty .empty) (.node 3301219270678 [26,64] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311626 [29,74] .empty .empty) (.node 3301219336199 [9,3] .empty .empty))) (.node 3301219344406 [26,64] (.node 3301219344388 [3] (.node 3301219336217 [1] .empty .empty) (.node 3301219344397 [19] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [29,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk54 : LaneHints := (.node 3301420605447 [39,40] (.node 3301219418116 [3] (.node 3301219409936 [1] (.node 3301219409927 [29,3] .empty .empty) (.node 3301219409945 [9,52] .empty .empty)) (.node 3301219418134 [26,64] (.node 3301219418125 [19] .empty .empty) .empty)) (.node 3301420613648 [27] (.node 3301420605465 [0] (.node 3301420605456 [24] .empty .empty) (.node 3301420613639 [3] .empty .empty)) (.node 3301420679175 [39,40] (.node 3301420613657 [85,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk55 : LaneHints := .node 3301219385363 [9,0] residueSplitUniformBenchRoot02R078P01HintChunk53 residueSplitUniformBenchRoot02R078P01HintChunk54
private def residueSplitUniformBenchRoot02R078P01HintChunk56 : LaneHints := (.node 3301420761095 [27] (.node 3301420687385 [27] (.node 3301420687367 [3] (.node 3301420679193 [0] .empty .empty) (.node 3301420687376 [43] .empty .empty)) (.node 3301420752912 [56] (.node 3301420752903 [39,40] .empty .empty) (.node 3301420752921 [0] .empty .empty))) (.node 3301621899280 [0] (.node 3301420761113 [43] (.node 3301420761104 [85,86] .empty .empty) (.node 3301621899271 [82,84] .empty .empty)) (.node 3301621907456 [16] (.node 3301621899289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk57 : LaneHints := (.node 3301621940243 [0] (.node 3301621932050 [15] (.node 3301621932032 [16] (.node 3301621907474 [15] .empty .empty) (.node 3301621932041 [73] .empty .empty)) (.node 3301621940234 [9,27] (.node 3301621940225 [1] .empty .empty) .empty)) (.node 3301621972999 [82,84] (.node 3301621948429 [3] (.node 3301621948420 [26,56] .empty .empty) (.node 3301621948438 [25,28] .empty .empty)) (.node 3301621973017 [19] (.node 3301621973008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk58 : LaneHints := .node 3301621907465 [28] residueSplitUniformBenchRoot02R078P01HintChunk56 residueSplitUniformBenchRoot02R078P01HintChunk57
private def residueSplitUniformBenchRoot02R078P01HintChunk59 : LaneHints := .node 3301420679184 [56] residueSplitUniformBenchRoot02R078P01HintChunk55 residueSplitUniformBenchRoot02R078P01HintChunk58
private def residueSplitUniformBenchRoot02R078P01HintChunk60 : LaneHints := .node 3301219262489 [29,24] residueSplitUniformBenchRoot02R078P01HintChunk52 residueSplitUniformBenchRoot02R078P01HintChunk59
private def residueSplitUniformBenchRoot02R078P01HintChunk61 : LaneHints := .node 3300816691207 [28] residueSplitUniformBenchRoot02R078P01HintChunk45 residueSplitUniformBenchRoot02R078P01HintChunk60
private def residueSplitUniformBenchRoot02R078P01HintChunk62 : LaneHints := .node 2201841868804 [91] residueSplitUniformBenchRoot02R078P01HintChunk30 residueSplitUniformBenchRoot02R078P01HintChunk61
private def residueSplitUniformBenchRoot02R078P01HintChunk63 : LaneHints := (.node 3301622013971 [1] (.node 3301622005769 [73] (.node 3301621981202 [15] (.node 3301621981193 [26] .empty .empty) (.node 3301622005760 [16] .empty .empty)) (.node 3301622013953 [9,27] (.node 3301622005778 [15] .empty .empty) (.node 3301622013962 [43] .empty .empty))) (.node 3301622046727 [24] (.node 3301622022157 [3] (.node 3301622022148 [26,56] .empty .empty) (.node 3301622022166 [25,28] .empty .empty)) (.node 3301622046745 [19] (.node 3301622046736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk64 : LaneHints := (.node 3301622087699 [9,0] (.node 3301622079497 [19] (.node 3301622054930 [15] (.node 3301622054921 [25] .empty .empty) (.node 3301622079488 [16] .empty .empty)) (.node 3301622087681 [43] (.node 3301622079506 [15] .empty .empty) (.node 3301622087690 [1] .empty .empty))) (.node 3301823217665 [52] (.node 3301622095885 [3] (.node 3301622095876 [26,24] .empty .empty) (.node 3301622095894 [25,28] .empty .empty)) (.node 3301823217683 [9,0] (.node 3301823217674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk65 : LaneHints := .node 3301622054912 [16] residueSplitUniformBenchRoot02R078P01HintChunk63 residueSplitUniformBenchRoot02R078P01HintChunk64
private def residueSplitUniformBenchRoot02R078P01HintChunk66 : LaneHints := (.node 3301823291411 [1] (.node 3301823266832 [52] (.node 3301823258646 [26,109] (.node 3301823258637 [25,64] .empty .empty) (.node 3301823266823 [9,3] .empty .empty)) (.node 3301823291393 [9,24] (.node 3301823266841 [1] .empty .empty) (.node 3301823291402 [52] .empty .empty))) (.node 3301823340551 [1] (.node 3301823332365 [25,64] (.node 3301823332356 [19] .empty .empty) (.node 3301823332374 [26,24] .empty .empty)) (.node 3301823340569 [52] (.node 3301823340560 [9,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk67 : LaneHints := (.node 3301823414288 [1] (.node 3301823406093 [25,64] (.node 3301823365139 [0] (.node 3301823365130 [9,24] .empty .empty) (.node 3301823406084 [19] .empty .empty)) (.node 3301823414279 [3] (.node 3301823406102 [26,74] .empty .empty) .empty)) (.node 3302024568857 [27] (.node 3302024568839 [3] (.node 3301823414297 [9] .empty .empty) (.node 3302024568848 [43] .empty .empty)) (.node 3302024577040 [28] (.node 3302024577031 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk68 : LaneHints := .node 3301823365121 [1] residueSplitUniformBenchRoot02R078P01HintChunk66 residueSplitUniformBenchRoot02R078P01HintChunk67
private def residueSplitUniformBenchRoot02R078P01HintChunk69 : LaneHints := .node 3301823258628 [19] residueSplitUniformBenchRoot02R078P01HintChunk65 residueSplitUniformBenchRoot02R078P01HintChunk68
private def residueSplitUniformBenchRoot02R078P01HintChunk70 : LaneHints := (.node 3302024716304 [85,86] (.node 3302024650759 [56] (.node 3302024642576 [27] (.node 3302024642567 [3] .empty .empty) (.node 3302024642585 [85,86] .empty .empty)) (.node 3302024650777 [0] (.node 3302024650768 [28] .empty .empty) (.node 3302024716295 [27] .empty .empty))) (.node 3302024724505 [0] (.node 3302024724487 [56] (.node 3302024716313 [43] .empty .empty) (.node 3302024724496 [28] .empty .empty)) (.node 3302225887245 [3] (.node 3302225887236 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk71 : LaneHints := (.node 3302225928192 [16] (.node 3302225903616 [16] (.node 3302225895434 [27] (.node 3302225895425 [9,103] .empty .empty) (.node 3302225895443 [1] .empty .empty)) (.node 3302225903634 [15] (.node 3302225903625 [69] .empty .empty) .empty)) (.node 3302225936409 [104,106] (.node 3302225928210 [15] (.node 3302225928201 [69] .empty .empty) (.node 3302225936400 [0] .empty .empty)) (.node 3302225960973 [3] (.node 3302225960964 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk72 : LaneHints := .node 3302225887254 [25,56] residueSplitUniformBenchRoot02R078P01HintChunk70 residueSplitUniformBenchRoot02R078P01HintChunk71
private def residueSplitUniformBenchRoot02R078P01HintChunk73 : LaneHints := (.node 3302226001929 [69] (.node 3302225977344 [16] (.node 3302225969162 [9,103] (.node 3302225969153 [1] .empty .empty) (.node 3302225969171 [0] .empty .empty)) (.node 3302225977362 [15] (.node 3302225977353 [69] .empty .empty) (.node 3302226001920 [16] .empty .empty))) (.node 3302226010137 [104,106] (.node 3302226010119 [24] (.node 3302226001938 [15] .empty .empty) (.node 3302226010128 [0] .empty .empty)) (.node 3302226034701 [3] (.node 3302226034692 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk74 : LaneHints := (.node 3302226075648 [16] (.node 3302226051072 [16] (.node 3302226042890 [1] (.node 3302226042881 [27] .empty .empty) (.node 3302226042899 [9,0] .empty .empty)) (.node 3302226051090 [15] (.node 3302226051081 [19] .empty .empty) .empty)) (.node 3302226083865 [24] (.node 3302226075666 [15] (.node 3302226075657 [69] .empty .empty) (.node 3302226083856 [0] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197441 [29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk75 : LaneHints := .node 3302226034710 [25,24] residueSplitUniformBenchRoot02R078P01HintChunk73 residueSplitUniformBenchRoot02R078P01HintChunk74
private def residueSplitUniformBenchRoot02R078P01HintChunk76 : LaneHints := .node 3302225960982 [25,56] residueSplitUniformBenchRoot02R078P01HintChunk72 residueSplitUniformBenchRoot02R078P01HintChunk75
private def residueSplitUniformBenchRoot02R078P01HintChunk77 : LaneHints := .node 3302024577049 [0] residueSplitUniformBenchRoot02R078P01HintChunk69 residueSplitUniformBenchRoot02R078P01HintChunk76
private def residueSplitUniformBenchRoot02R078P01HintChunk78 : LaneHints := (.node 3302427295751 [3] (.node 3302427230221 [25] (.node 3302427222041 [1] (.node 3302427222032 [24] .empty .empty) (.node 3302427230212 [3] .empty .empty)) (.node 3302427271178 [1] (.node 3302427230230 [19] .empty .empty) (.node 3302427271187 [29,0] .empty .empty))) (.node 3302427303949 [25,109] (.node 3302427295769 [29,74] (.node 3302427295760 [1] .empty .empty) (.node 3302427303940 [3] .empty .empty)) (.node 3302427344897 [1] (.node 3302427303958 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk79 : LaneHints := (.node 3302628564999 [28] (.node 3302427369497 [24] (.node 3302427369479 [1] (.node 3302427344915 [0] .empty .empty) (.node 3302427369488 [29,74] .empty .empty)) (.node 3302427377677 [25,24] (.node 3302427377668 [3] .empty .empty) (.node 3302427377686 [19] .empty .empty))) (.node 3302628573200 [43] (.node 3302628565017 [0] (.node 3302628565008 [39,40] .empty .empty) (.node 3302628573191 [3] .empty .empty)) (.node 3302628638727 [28] (.node 3302628573209 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk80 : LaneHints := .node 3302427344906 [29,24] residueSplitUniformBenchRoot02R078P01HintChunk78 residueSplitUniformBenchRoot02R078P01HintChunk79
private def residueSplitUniformBenchRoot02R078P01HintChunk81 : LaneHints := (.node 3302628720647 [3] (.node 3302628646937 [43] (.node 3302628646919 [27] (.node 3302628638745 [0] .empty .empty) (.node 3302628646928 [73] .empty .empty)) (.node 3302628712464 [39,40] (.node 3302628712455 [28] .empty .empty) (.node 3302628712473 [0] .empty .empty))) (.node 3302829858832 [0] (.node 3302628720665 [73] (.node 3302628720656 [27] .empty .empty) (.node 3302829858823 [19] .empty .empty)) (.node 3302829867008 [16] (.node 3302829858841 [82,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk82 : LaneHints := (.node 3302829899795 [1] (.node 3302829891602 [15] (.node 3302829891584 [16] (.node 3302829867026 [15] .empty .empty) (.node 3302829891593 [102] .empty .empty)) (.node 3302829899786 [133] (.node 3302829899777 [9,43] .empty .empty) .empty)) (.node 3302829932551 [19] (.node 3302829907981 [3] (.node 3302829907972 [26,28] .empty .empty) (.node 3302829907990 [25,39,40] .empty .empty)) (.node 3302829932569 [82,84] (.node 3302829932560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk83 : LaneHints := .node 3302829867017 [73] residueSplitUniformBenchRoot02R078P01HintChunk81 residueSplitUniformBenchRoot02R078P01HintChunk82
private def residueSplitUniformBenchRoot02R078P01HintChunk84 : LaneHints := .node 3302628638736 [39,40] residueSplitUniformBenchRoot02R078P01HintChunk80 residueSplitUniformBenchRoot02R078P01HintChunk83
private def residueSplitUniformBenchRoot02R078P01HintChunk85 : LaneHints := (.node 3302829973523 [9,0] (.node 3302829965321 [19] (.node 3302829940754 [15] (.node 3302829940745 [26] .empty .empty) (.node 3302829965312 [16] .empty .empty)) (.node 3302829973505 [110] (.node 3302829965330 [15] .empty .empty) (.node 3302829973514 [1] .empty .empty))) (.node 3302830006279 [19] (.node 3302829981709 [3] (.node 3302829981700 [26,28] .empty .empty) (.node 3302829981718 [25,39,40] .empty .empty)) (.node 3302830006297 [24] (.node 3302830006288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk86 : LaneHints := (.node 3302830047242 [9,43] (.node 3302830039049 [102] (.node 3302830014482 [15] (.node 3302830014473 [25] .empty .empty) (.node 3302830039040 [16] .empty .empty)) (.node 3302830047233 [1] (.node 3302830039058 [15] .empty .empty) .empty)) (.node 3302830055446 [25,39,40] (.node 3302830055428 [26,28] (.node 3302830047251 [0] .empty .empty) (.node 3302830055437 [3] .empty .empty)) (.node 3303031177226 [9,52] (.node 3303031177217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk87 : LaneHints := .node 3302830014464 [16] residueSplitUniformBenchRoot02R078P01HintChunk85 residueSplitUniformBenchRoot02R078P01HintChunk86
private def residueSplitUniformBenchRoot02R078P01HintChunk88 : LaneHints := (.node 3303031250954 [1] (.node 3303031226375 [29,3] (.node 3303031218189 [19] (.node 3303031218180 [3] .empty .empty) (.node 3303031218198 [26,64] .empty .empty)) (.node 3303031226393 [9,52] (.node 3303031226384 [1] .empty .empty) (.node 3303031250945 [29,74] .empty .empty))) (.node 3303031291926 [26,64] (.node 3303031291908 [3] (.node 3303031250963 [9,0] .empty .empty) (.node 3303031291917 [19] .empty .empty)) (.node 3303031300112 [29,24] (.node 3303031300103 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk89 : LaneHints := (.node 3303031373831 [1] (.node 3303031365636 [3] (.node 3303031324682 [29,74] (.node 3303031324673 [9,52] .empty .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303031365654 [26,64] (.node 3303031365645 [19] .empty .empty) .empty)) (.node 3303232528400 [85,86] (.node 3303031373849 [29,24] (.node 3303031373840 [9,52] .empty .empty) (.node 3303232528391 [27] .empty .empty)) (.node 3303232536583 [39,40] (.node 3303232528409 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk90 : LaneHints := .node 3303031300121 [1] residueSplitUniformBenchRoot02R078P01HintChunk88 residueSplitUniformBenchRoot02R078P01HintChunk89
private def residueSplitUniformBenchRoot02R078P01HintChunk91 : LaneHints := .node 3303031177235 [29,0] residueSplitUniformBenchRoot02R078P01HintChunk87 residueSplitUniformBenchRoot02R078P01HintChunk90
private def residueSplitUniformBenchRoot02R078P01HintChunk92 : LaneHints := .node 3302829940736 [16] residueSplitUniformBenchRoot02R078P01HintChunk84 residueSplitUniformBenchRoot02R078P01HintChunk91
private def residueSplitUniformBenchRoot02R078P01HintChunk93 : LaneHints := .node 3302427222023 [29,3] residueSplitUniformBenchRoot02R078P01HintChunk77 residueSplitUniformBenchRoot02R078P01HintChunk92
private def residueSplitUniformBenchRoot02R078P01HintChunk94 : LaneHints := (.node 3303232675847 [3] (.node 3303232602137 [27] (.node 3303232602119 [3] (.node 3303232536601 [0] .empty .empty) (.node 3303232602128 [43] .empty .empty)) (.node 3303232610320 [56] (.node 3303232610311 [39,40] .empty .empty) (.node 3303232610329 [0] .empty .empty))) (.node 3303232684048 [24] (.node 3303232675865 [85,86] (.node 3303232675856 [27] .empty .empty) (.node 3303232684039 [39,40] .empty .empty)) (.node 3303433846788 [26,24] (.node 3303232684057 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk95 : LaneHints := (.node 3303433887744 [16] (.node 3303433854995 [9,0] (.node 3303433854977 [43] (.node 3303433846806 [25,28] .empty .empty) (.node 3303433854986 [1] .empty .empty)) (.node 3303433863177 [19] (.node 3303433863168 [16] .empty .empty) (.node 3303433863186 [15] .empty .empty))) (.node 3303433895952 [0] (.node 3303433887762 [15] (.node 3303433887753 [25] .empty .empty) (.node 3303433895943 [24] .empty .empty)) (.node 3303433920516 [26,56] (.node 3303433895961 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk96 : LaneHints := .node 3303433846797 [3] residueSplitUniformBenchRoot02R078P01HintChunk94 residueSplitUniformBenchRoot02R078P01HintChunk95
private def residueSplitUniformBenchRoot02R078P01HintChunk97 : LaneHints := (.node 3303433961472 [16] (.node 3303433928723 [1] (.node 3303433928705 [9,27] (.node 3303433920534 [25,28] .empty .empty) (.node 3303433928714 [43] .empty .empty)) (.node 3303433936905 [73] (.node 3303433936896 [16] .empty .empty) (.node 3303433936914 [15] .empty .empty))) (.node 3303433969680 [0] (.node 3303433961490 [15] (.node 3303433961481 [26] .empty .empty) (.node 3303433969671 [82,84] .empty .empty)) (.node 3303433994244 [26,56] (.node 3303433969689 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk98 : LaneHints := (.node 3303434010642 [15] (.node 3303434002451 [0] (.node 3303434002433 [1] (.node 3303433994262 [25,28] .empty .empty) (.node 3303434002442 [9,27] .empty .empty)) (.node 3303434010633 [73] (.node 3303434010624 [16] .empty .empty) .empty)) (.node 3303434043399 [82,84] (.node 3303434035209 [28] (.node 3303434035200 [16] .empty .empty) (.node 3303434035218 [15] .empty .empty)) (.node 3303434043417 [19] (.node 3303434043408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk99 : LaneHints := .node 3303433994253 [3] residueSplitUniformBenchRoot02R078P01HintChunk97 residueSplitUniformBenchRoot02R078P01HintChunk98
private def residueSplitUniformBenchRoot02R078P01HintChunk100 : LaneHints := .node 3303433920525 [3] residueSplitUniformBenchRoot02R078P01HintChunk96 residueSplitUniformBenchRoot02R078P01HintChunk99
private def residueSplitUniformBenchRoot02R078P01HintChunk101 : LaneHints := (.node 3303635189782 [26,74] (.node 3303635181584 [1] (.node 3303635157011 [9,0] (.node 3303635157002 [1] .empty .empty) (.node 3303635181575 [3] .empty .empty)) (.node 3303635189764 [19] (.node 3303635181593 [9] .empty .empty) (.node 3303635189773 [25,64] .empty .empty))) (.node 3303635255303 [1] (.node 3303635230730 [9,24] (.node 3303635230721 [1] .empty .empty) (.node 3303635230739 [0] .empty .empty)) (.node 3303635255321 [52] (.node 3303635255312 [9,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk102 : LaneHints := (.node 3303635329040 [52] (.node 3303635304458 [52] (.node 3303635263510 [26,24] (.node 3303635263501 [25,64] .empty .empty) (.node 3303635304449 [9,24] .empty .empty)) (.node 3303635329031 [9,3] (.node 3303635304467 [1] .empty .empty) .empty)) (.node 3303635337238 [26,109] (.node 3303635337220 [19] (.node 3303635329049 [1] .empty .empty) (.node 3303635337229 [25,64] .empty .empty)) (.node 3303836524560 [28] (.node 3303836524551 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk103 : LaneHints := .node 3303635263492 [19] residueSplitUniformBenchRoot02R078P01HintChunk101 residueSplitUniformBenchRoot02R078P01HintChunk102
private def residueSplitUniformBenchRoot02R078P01HintChunk104 : LaneHints := (.node 3303836606480 [27] (.node 3303836598279 [56] (.node 3303836532752 [85,86] (.node 3303836532743 [27] .empty .empty) (.node 3303836532761 [43] .empty .empty)) (.node 3303836598297 [0] (.node 3303836598288 [28] .empty .empty) (.node 3303836606471 [3] .empty .empty))) (.node 3303836672025 [0] (.node 3303836672007 [24] (.node 3303836606489 [85,86] .empty .empty) (.node 3303836672016 [28] .empty .empty)) (.node 3303836680208 [43] (.node 3303836680199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk105 : LaneHints := (.node 3304037851145 [19] (.node 3304037826569 [69] (.node 3304037818393 [24] (.node 3304037818384 [0] .empty .empty) (.node 3304037826560 [16] .empty .empty)) (.node 3304037851136 [16] (.node 3304037826578 [15] .empty .empty) .empty)) (.node 3304037859347 [9,0] (.node 3304037859329 [27] (.node 3304037851154 [15] .empty .empty) (.node 3304037859338 [1] .empty .empty)) (.node 3304037867533 [3] (.node 3304037867524 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk106 : LaneHints := .node 3303836680217 [27] residueSplitUniformBenchRoot02R078P01HintChunk104 residueSplitUniformBenchRoot02R078P01HintChunk105
private def residueSplitUniformBenchRoot02R078P01HintChunk107 : LaneHints := .node 3303836524569 [0] residueSplitUniformBenchRoot02R078P01HintChunk103 residueSplitUniformBenchRoot02R078P01HintChunk106
private def residueSplitUniformBenchRoot02R078P01HintChunk108 : LaneHints := .node 3303635156993 [52] residueSplitUniformBenchRoot02R078P01HintChunk100 residueSplitUniformBenchRoot02R078P01HintChunk107
private def residueSplitUniformBenchRoot02R078P01HintChunk109 : LaneHints := (.node 3304037924873 [69] (.node 3304037900288 [16] (.node 3304037892112 [0] (.node 3304037892103 [24] .empty .empty) (.node 3304037892121 [104,106] .empty .empty)) (.node 3304037900306 [15] (.node 3304037900297 [69] .empty .empty) (.node 3304037924864 [16] .empty .empty))) (.node 3304037933075 [0] (.node 3304037933057 [1] (.node 3304037924882 [15] .empty .empty) (.node 3304037933066 [9,103] .empty .empty)) (.node 3304037941261 [3] (.node 3304037941252 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk110 : LaneHints := (.node 3304037998601 [69] (.node 3304037974025 [69] (.node 3304037965849 [104,106] (.node 3304037965840 [0] .empty .empty) (.node 3304037974016 [16] .empty .empty)) (.node 3304037998592 [16] (.node 3304037974034 [15] .empty .empty) .empty)) (.node 3304038006803 [1] (.node 3304038006785 [9,103] (.node 3304037998610 [15] .empty .empty) (.node 3304038006794 [27] .empty .empty)) (.node 3304038014989 [3] (.node 3304038014980 [26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk111 : LaneHints := .node 3304037941270 [25,56] residueSplitUniformBenchRoot02R078P01HintChunk109 residueSplitUniformBenchRoot02R078P01HintChunk110
private def residueSplitUniformBenchRoot02R078P01HintChunk112 : LaneHints := (.node 4400127033372 [46] (.node 4400127000589 [20] (.node 4400126885925 [33] (.node 4400126885898 [13] .empty .empty) (.node 4400126885952 [101,79] .empty .empty)) (.node 4400127000643 [81] (.node 4400127000616 [6] .empty .empty) (.node 4400127033345 [34] .empty .empty))) (.node 4400127074371 [20] (.node 4400127074317 [7] (.node 4400127033399 [47] .empty .empty) (.node 4400127074344 [8] .empty .empty)) (.node 4400127107109 [34] (.node 4400127107082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk113 : LaneHints := (.node 4400127295528 [41] (.node 4400127254556 [46] (.node 4400127221827 [81] (.node 4400127221773 [20] .empty .empty) (.node 4400127254529 [54,78,90] .empty .empty)) (.node 4400127295501 [8] (.node 4400127254583 [47] .empty .empty) .empty)) (.node 4400127328320 [34] (.node 4400127328266 [13] (.node 4400127295555 [20] .empty .empty) (.node 4400127328293 [78,79] .empty .empty)) (.node 4400127443011 [6] (.node 4400127442957 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk114 : LaneHints := .node 4400127107136 [33] residueSplitUniformBenchRoot02R078P01HintChunk112 residueSplitUniformBenchRoot02R078P01HintChunk113
private def residueSplitUniformBenchRoot02R078P01HintChunk115 : LaneHints := .node 3304038014998 [25,56] residueSplitUniformBenchRoot02R078P01HintChunk111 residueSplitUniformBenchRoot02R078P01HintChunk114
private def residueSplitUniformBenchRoot02R078P01HintChunk116 : LaneHints := (.node 4400529711168 [61] (.node 4400127516712 [7] (.node 4400127475767 [47] (.node 4400127475740 [46] .empty .empty) (.node 4400127516685 [23,42] .empty .empty)) (.node 4400529711114 [13] (.node 4400127516739 [20] .empty .empty) (.node 4400529711141 [70] .empty .empty))) (.node 4400530153482 [13] (.node 4400529932325 [60] (.node 4400529932298 [13] .empty .empty) (.node 4400529932352 [70] .empty .empty)) (.node 4400530153536 [60] (.node 4400530153509 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk117 : LaneHints := (.node 4401335042100 [22] (.node 4401335033905 [6] (.node 4401334886476 [8] (.node 4401334886449 [7] .empty .empty) (.node 4401335033878 [111] .empty .empty)) (.node 4401335042073 [33] (.node 4401335033932 [21] .empty .empty) .empty)) (.node 4401335107660 [23] (.node 4401335107606 [7] (.node 4401335042127 [21] .empty .empty) (.node 4401335107633 [8] .empty .empty)) (.node 4401335255089 [22] (.node 4401335255062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk118 : LaneHints := .node 4401334886422 [22] residueSplitUniformBenchRoot02R078P01HintChunk116 residueSplitUniformBenchRoot02R078P01HintChunk117
private def residueSplitUniformBenchRoot02R078P01HintChunk119 : LaneHints := (.node 4401335476273 [22] (.node 4401335328790 [8] (.node 4401335263284 [22] (.node 4401335263257 [34] .empty .empty) (.node 4401335263311 [21] .empty .empty)) (.node 4401335328844 [7] (.node 4401335328817 [21] .empty .empty) (.node 4401335476246 [111] .empty .empty))) (.node 4401335484495 [21] (.node 4401335484441 [129] (.node 4401335476300 [6] .empty .empty) (.node 4401335484468 [22] .empty .empty)) (.node 4401737564194 [54,41] (.node 4401737564167 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk120 : LaneHints := (.node 4401737932807 [92,55] (.node 4401737785351 [23,42] (.node 4401737711650 [83,107] (.node 4401737711623 [6] .empty .empty) (.node 4401737711677 [23,42] .empty .empty)) (.node 4401737785405 [8] (.node 4401737785378 [7] .empty .empty) .empty)) (.node 4401738006562 [8] (.node 4401737932861 [6] (.node 4401737932834 [83,107] .empty .empty) (.node 4401738006535 [7] .empty .empty)) (.node 4401738153991 [55] (.node 4401738006589 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk121 : LaneHints := .node 4401737564221 [7] residueSplitUniformBenchRoot02R078P01HintChunk119 residueSplitUniformBenchRoot02R078P01HintChunk120
private def residueSplitUniformBenchRoot02R078P01HintChunk122 : LaneHints := .node 4401335255116 [21] residueSplitUniformBenchRoot02R078P01HintChunk118 residueSplitUniformBenchRoot02R078P01HintChunk121
private def residueSplitUniformBenchRoot02R078P01HintChunk123 : LaneHints := .node 4400127475713 [33] residueSplitUniformBenchRoot02R078P01HintChunk115 residueSplitUniformBenchRoot02R078P01HintChunk122
private def residueSplitUniformBenchRoot02R078P01HintChunk124 : LaneHints := .node 3304037867542 [25,24] residueSplitUniformBenchRoot02R078P01HintChunk108 residueSplitUniformBenchRoot02R078P01HintChunk123
private def residueSplitUniformBenchRoot02R078P01HintChunk125 : LaneHints := .node 3303232536592 [56] residueSplitUniformBenchRoot02R078P01HintChunk93 residueSplitUniformBenchRoot02R078P01HintChunk124
private def residueSplitUniformBenchRoot02R078P01HintChunk126 : LaneHints := .node 3301621981184 [16] residueSplitUniformBenchRoot02R078P01HintChunk62 residueSplitUniformBenchRoot02R078P01HintChunk125
private def residueSplitUniformBenchRoot02R078P01HintChunk127 : LaneHints := (.node 4401938898945 [54,78] (.node 4401938825280 [34] (.node 4401938825226 [13] (.node 4401738154045 [23,42] .empty .empty) (.node 4401938825253 [70] .empty .empty)) (.node 4401938858024 [41] (.node 4401938857997 [8] .empty .empty) (.node 4401938858051 [20] .empty .empty))) (.node 4401938931752 [55] (.node 4401938898999 [47] (.node 4401938898972 [46] .empty .empty) (.node 4401938931725 [20] .empty .empty)) (.node 4401939046410 [13] (.node 4401938931779 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk128 : LaneHints := (.node 4401939152909 [20] (.node 4401939079235 [20] (.node 4401939079181 [7] (.node 4401939046464 [33] .empty .empty) (.node 4401939079208 [8] .empty .empty)) (.node 4401939120156 [46] (.node 4401939120129 [34] .empty .empty) (.node 4401939120183 [47] .empty .empty))) (.node 4401939267621 [33] (.node 4401939152963 [23] (.node 4401939152936 [6] .empty .empty) (.node 4401939267594 [13] .empty .empty)) (.node 4401939300365 [41] (.node 4401939267648 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk129 : LaneHints := .node 4401939046437 [34] residueSplitUniformBenchRoot02R078P01HintChunk127 residueSplitUniformBenchRoot02R078P01HintChunk128
private def residueSplitUniformBenchRoot02R078P01HintChunk130 : LaneHints := (.node 4402341527562 [13] (.node 4401939341367 [47] (.node 4401939341313 [33] (.node 4401939300419 [20] .empty .empty) (.node 4401939341340 [46] .empty .empty)) (.node 4401939374120 [55] (.node 4401939374093 [20] .empty .empty) (.node 4401939374147 [6] .empty .empty))) (.node 4402341748773 [80,105] (.node 4402341527616 [80,105] (.node 4402341527589 [60] .empty .empty) (.node 4402341748746 [13] .empty .empty)) (.node 4402341969930 [13] (.node 4402341748800 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk131 : LaneHints := (.node 4403146817612 [21] (.node 4403146809423 [21] (.node 4403146809369 [34] (.node 4402341969984 [60] .empty .empty) (.node 4403146809396 [22] .empty .empty)) (.node 4403146817585 [22] (.node 4403146817558 [6] .empty .empty) .empty)) (.node 4403147030553 [33] (.node 4403146965041 [8] (.node 4403146965014 [7] .empty .empty) (.node 4403146965068 [41] .empty .empty)) (.node 4403147030607 [21] (.node 4403147030580 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk132 : LaneHints := .node 4402341969957 [61] residueSplitUniformBenchRoot02R078P01HintChunk130 residueSplitUniformBenchRoot02R078P01HintChunk131
private def residueSplitUniformBenchRoot02R078P01HintChunk133 : LaneHints := .node 4401939300392 [7] residueSplitUniformBenchRoot02R078P01HintChunk129 residueSplitUniformBenchRoot02R078P01HintChunk132
private def residueSplitUniformBenchRoot02R078P01HintChunk134 : LaneHints := (.node 4403147251791 [21] (.node 4403147186225 [7] (.node 4403147038796 [21] (.node 4403147038769 [6] .empty .empty) (.node 4403147186198 [22] .empty .empty)) (.node 4403147251737 [93] (.node 4403147186252 [8] .empty .empty) (.node 4403147251764 [22] .empty .empty))) (.node 4403147407382 [8] (.node 4403147259953 [22] (.node 4403147259926 [55] .empty .empty) (.node 4403147259980 [6] .empty .empty)) (.node 4403147407436 [7] (.node 4403147407409 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk135 : LaneHints := (.node 4403549667362 [23,42] (.node 4403549593634 [7] (.node 4403549446205 [6] (.node 4403549446178 [23,42] .empty .empty) (.node 4403549593607 [41] .empty .empty)) (.node 4403549667335 [6] (.node 4403549593661 [8] .empty .empty) .empty)) (.node 4403549814845 [7] (.node 4403549814791 [8] (.node 4403549667389 [54,83] .empty .empty) (.node 4403549814818 [54,41] .empty .empty)) (.node 4403549888573 [54,83] (.node 4403549888546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk136 : LaneHints := .node 4403549446151 [92] residueSplitUniformBenchRoot02R078P01HintChunk134 residueSplitUniformBenchRoot02R078P01HintChunk135
private def residueSplitUniformBenchRoot02R078P01HintChunk137 : LaneHints := (.node 4403750879299 [81] (.node 4403750764581 [34] (.node 4403550036029 [23,42] (.node 4403550036002 [8] .empty .empty) (.node 4403750764554 [13] .empty .empty)) (.node 4403750879245 [20] (.node 4403750764608 [33] .empty .empty) (.node 4403750879272 [23] .empty .empty))) (.node 4403750952973 [8] (.node 4403750912028 [46] (.node 4403750912001 [70] .empty .empty) (.node 4403750912055 [47] .empty .empty)) (.node 4403750953027 [20] (.node 4403750953000 [23,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk138 : LaneHints := (.node 4403751133212 [46] (.node 4403751100456 [23] (.node 4403750985792 [34] (.node 4403750985765 [78,79,90,93] .empty .empty) (.node 4403751100429 [20] .empty .empty)) (.node 4403751133185 [33] (.node 4403751100483 [6] .empty .empty) .empty)) (.node 4403751174211 [20] (.node 4403751174157 [41] (.node 4403751133239 [47] .empty .empty) (.node 4403751174184 [7] .empty .empty)) (.node 4403751206949 [33] (.node 4403751206922 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk139 : LaneHints := .node 4403750985738 [13] residueSplitUniformBenchRoot02R078P01HintChunk137 residueSplitUniformBenchRoot02R078P01HintChunk138
private def residueSplitUniformBenchRoot02R078P01HintChunk140 : LaneHints := .node 4403550035975 [7] residueSplitUniformBenchRoot02R078P01HintChunk136 residueSplitUniformBenchRoot02R078P01HintChunk139
private def residueSplitUniformBenchRoot02R078P01HintChunk141 : LaneHints := .node 4403147038742 [55] residueSplitUniformBenchRoot02R078P01HintChunk133 residueSplitUniformBenchRoot02R078P01HintChunk140
private def residueSplitUniformBenchRoot02R078P01HintChunk142 : LaneHints := (.node 4403751395368 [8] (.node 4403751354369 [34] (.node 4403751321640 [6] (.node 4403751321613 [20] .empty .empty) (.node 4403751321667 [81] .empty .empty)) (.node 4403751354423 [47] (.node 4403751354396 [46] .empty .empty) (.node 4403751395341 [7] .empty .empty))) (.node 4404153589824 [80,132] (.node 4404153589770 [13] (.node 4403751395395 [20] .empty .empty) (.node 4404153589797 [60] .empty .empty)) (.node 4404153810981 [61] (.node 4404153810954 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk143 : LaneHints := (.node 4404958912561 [22] (.node 4404958765078 [7] (.node 4404154032165 [80,130] (.node 4404154032138 [13] .empty .empty) (.node 4404154032192 [61] .empty .empty)) (.node 4404958765132 [41] (.node 4404958765105 [8] .empty .empty) (.node 4404958912534 [6] .empty .empty))) (.node 4404958920783 [21] (.node 4404958920729 [34] (.node 4404958912588 [21] .empty .empty) (.node 4404958920756 [22] .empty .empty)) (.node 4404958986289 [21] (.node 4404958986262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk144 : LaneHints := .node 4404153811008 [60] residueSplitUniformBenchRoot02R078P01HintChunk142 residueSplitUniformBenchRoot02R078P01HintChunk143
private def residueSplitUniformBenchRoot02R078P01HintChunk145 : LaneHints := (.node 4404959207473 [7] (.node 4404959141913 [134] (.node 4404959133745 [22] (.node 4404959133718 [23] .empty .empty) (.node 4404959133772 [6] .empty .empty)) (.node 4404959141967 [21] (.node 4404959141940 [22] .empty .empty) (.node 4404959207446 [22] .empty .empty))) (.node 4404959354956 [21] (.node 4404959354902 [23] (.node 4404959207500 [8] .empty .empty) (.node 4404959354929 [6] .empty .empty)) (.node 4404959363124 [22] (.node 4404959363097 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk146 : LaneHints := (.node 4405361664007 [7] (.node 4405361590279 [23,42] (.node 4405361442850 [7] (.node 4405361442823 [41] .empty .empty) (.node 4405361442877 [8] .empty .empty)) (.node 4405361590333 [6] (.node 4405361590306 [55] .empty .empty) .empty)) (.node 4405361811490 [6] (.node 4405361664061 [41] (.node 4405361664034 [8] .empty .empty) (.node 4405361811463 [23,42] .empty .empty)) (.node 4405361885191 [8] (.node 4405361811517 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk147 : LaneHints := .node 4404959363151 [21] residueSplitUniformBenchRoot02R078P01HintChunk145 residueSplitUniformBenchRoot02R078P01HintChunk146
private def residueSplitUniformBenchRoot02R078P01HintChunk148 : LaneHints := .node 4404958986316 [7] residueSplitUniformBenchRoot02R078P01HintChunk144 residueSplitUniformBenchRoot02R078P01HintChunk147
private def residueSplitUniformBenchRoot02R078P01HintChunk149 : LaneHints := (.node 4405562736653 [23,42] (.node 4405362032701 [54] (.node 4405362032647 [6] (.node 4405361885245 [7] .empty .empty) (.node 4405362032674 [92,55] .empty .empty)) (.node 4405562703909 [33] (.node 4405562703882 [13] .empty .empty) (.node 4405562703936 [101,79] .empty .empty))) (.node 4405562777628 [46] (.node 4405562736707 [20] (.node 4405562736680 [7] .empty .empty) (.node 4405562777601 [33] .empty .empty)) (.node 4405562810381 [20] (.node 4405562777655 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk150 : LaneHints := (.node 4405562998785 [54,78,90] (.node 4405562957837 [8] (.node 4405562925093 [78,79] (.node 4405562925066 [13] .empty .empty) (.node 4405562925120 [34] .empty .empty)) (.node 4405562957891 [20] (.node 4405562957864 [41] .empty .empty) .empty)) (.node 4405563031619 [81] (.node 4405562998839 [47] (.node 4405562998812 [46] .empty .empty) (.node 4405563031565 [20] .empty .empty)) (.node 4405563146277 [34] (.node 4405563146250 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk151 : LaneHints := .node 4405562810435 [6] residueSplitUniformBenchRoot02R078P01HintChunk149 residueSplitUniformBenchRoot02R078P01HintChunk150
private def residueSplitUniformBenchRoot02R078P01HintChunk152 : LaneHints := (.node 4405563252776 [6] (.node 4405563219969 [34] (.node 4405563179048 [8] (.node 4405563179021 [7] .empty .empty) (.node 4405563179075 [20] .empty .empty)) (.node 4405563220023 [47] (.node 4405563219996 [46] .empty .empty) (.node 4405563252749 [20] .empty .empty))) (.node 4405965406272 [60] (.node 4405965406218 [13] (.node 4405563252803 [81] .empty .empty) (.node 4405965406245 [61] .empty .empty)) (.node 4405965627429 [60] (.node 4405965627402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk153 : LaneHints := (.node 4406770696214 [111] (.node 4406770688025 [129] (.node 4405965848613 [70] (.node 4405965848586 [13] .empty .empty) (.node 4405965848640 [61] .empty .empty)) (.node 4406770688079 [21] (.node 4406770688052 [22] .empty .empty) .empty)) (.node 4406770843697 [21] (.node 4406770696268 [6] (.node 4406770696241 [22] .empty .empty) (.node 4406770843670 [8] .empty .empty)) (.node 4406770909209 [34] (.node 4406770843724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk154 : LaneHints := .node 4405965627456 [70] residueSplitUniformBenchRoot02R078P01HintChunk152 residueSplitUniformBenchRoot02R078P01HintChunk153
private def residueSplitUniformBenchRoot02R078P01HintChunk155 : LaneHints := .node 4405563146304 [33] residueSplitUniformBenchRoot02R078P01HintChunk151 residueSplitUniformBenchRoot02R078P01HintChunk154
private def residueSplitUniformBenchRoot02R078P01HintChunk156 : LaneHints := .node 4405361885218 [23,42] residueSplitUniformBenchRoot02R078P01HintChunk148 residueSplitUniformBenchRoot02R078P01HintChunk155
private def residueSplitUniformBenchRoot02R078P01HintChunk157 : LaneHints := .node 4403751206976 [101,79,90,93] residueSplitUniformBenchRoot02R078P01HintChunk141 residueSplitUniformBenchRoot02R078P01HintChunk156
private def residueSplitUniformBenchRoot02R078P01HintChunk158 : LaneHints := (.node 4406771130393 [33] (.node 4406770917452 [21] (.node 4406770917398 [6] (.node 4406770909263 [21] .empty .empty) (.node 4406770917425 [22] .empty .empty)) (.node 4406771064881 [8] (.node 4406771064854 [7] .empty .empty) (.node 4406771064908 [23] .empty .empty))) (.node 4406771138609 [6] (.node 4406771130447 [21] (.node 4406771130420 [22] .empty .empty) (.node 4406771138582 [111] .empty .empty)) (.node 4406771286038 [22] (.node 4406771138636 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk159 : LaneHints := (.node 4407173545991 [92,55] (.node 4407173324861 [23,42] (.node 4407173324807 [55] (.node 4406771286092 [8] .empty .empty) (.node 4407173324834 [6] .empty .empty)) (.node 4407173472290 [8] (.node 4407173472263 [7] .empty .empty) (.node 4407173472317 [41] .empty .empty))) (.node 4407173693474 [7] (.node 4407173546045 [6] (.node 4407173546018 [83,107] .empty .empty) (.node 4407173693447 [23,42] .empty .empty)) (.node 4407173767175 [6] (.node 4407173693501 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk160 : LaneHints := .node 4406771286065 [7] residueSplitUniformBenchRoot02R078P01HintChunk158 residueSplitUniformBenchRoot02R078P01HintChunk159
private def residueSplitUniformBenchRoot02R078P01HintChunk161 : LaneHints := (.node 4407374757901 [20] (.node 4407173914685 [7] (.node 4407173914631 [8] (.node 4407173767229 [23,42] .empty .empty) (.node 4407173914658 [54,41] .empty .empty)) (.node 4407374643237 [70] (.node 4407374643210 [13] .empty .empty) (.node 4407374643264 [34] .empty .empty))) (.node 4407374790684 [46] (.node 4407374757955 [6] (.node 4407374757928 [55] .empty .empty) (.node 4407374790657 [33] .empty .empty)) (.node 4407374831629 [41] (.node 4407374790711 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk162 : LaneHints := (.node 4407374979139 [23] (.node 4407374864448 [70] (.node 4407374864394 [13] (.node 4407374831683 [20] .empty .empty) (.node 4407374864421 [33] .empty .empty)) (.node 4407374979112 [6] (.node 4407374979085 [20] .empty .empty) .empty)) (.node 4407375052813 [7] (.node 4407375011868 [46] (.node 4407375011841 [34] .empty .empty) (.node 4407375011895 [47] .empty .empty)) (.node 4407375052867 [20] (.node 4407375052840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk163 : LaneHints := .node 4407374831656 [7] residueSplitUniformBenchRoot02R078P01HintChunk161 residueSplitUniformBenchRoot02R078P01HintChunk162
private def residueSplitUniformBenchRoot02R078P01HintChunk164 : LaneHints := .node 4407173767202 [83,107] residueSplitUniformBenchRoot02R078P01HintChunk160 residueSplitUniformBenchRoot02R078P01HintChunk163
private def residueSplitUniformBenchRoot02R078P01HintChunk165 : LaneHints := (.node 4407375233079 [47] (.node 4407375200296 [55] (.node 4407375085632 [33] (.node 4407375085605 [34] .empty .empty) (.node 4407375200269 [20] .empty .empty)) (.node 4407375233025 [54,78] (.node 4407375200323 [23] .empty .empty) (.node 4407375233052 [46] .empty .empty))) (.node 4407777468426 [13] (.node 4407375274024 [41] (.node 4407375273997 [8] .empty .empty) (.node 4407375274051 [20] .empty .empty)) (.node 4407777468480 [60] (.node 4407777468453 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk166 : LaneHints := (.node 4408582643761 [21] (.node 4407777910821 [60] (.node 4407777689664 [61] (.node 4407777689637 [80,105] .empty .empty) (.node 4407777910794 [13] .empty .empty)) (.node 4408582643734 [8] (.node 4407777910848 [80,105] .empty .empty) .empty)) (.node 4408582791244 [6] (.node 4408582791190 [55] (.node 4408582643788 [7] .empty .empty) (.node 4408582791217 [22] .empty .empty)) (.node 4408582799412 [22] (.node 4408582799385 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk167 : LaneHints := .node 4407777689610 [13] residueSplitUniformBenchRoot02R078P01HintChunk165 residueSplitUniformBenchRoot02R078P01HintChunk166
private def residueSplitUniformBenchRoot02R078P01HintChunk168 : LaneHints := (.node 4408583020596 [22] (.node 4408583012374 [55] (.node 4408582864945 [7] (.node 4408582864918 [22] .empty .empty) (.node 4408582864972 [8] .empty .empty)) (.node 4408583012428 [21] (.node 4408583012401 [6] .empty .empty) (.node 4408583020569 [33] .empty .empty))) (.node 4408583086156 [41] (.node 4408583086102 [7] (.node 4408583020623 [21] .empty .empty) (.node 4408583086129 [8] .empty .empty)) (.node 4408583233585 [22] (.node 4408583233558 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk169 : LaneHints := (.node 4408985468962 [6] (.node 4408985321479 [7] (.node 4408583241780 [22] (.node 4408583241753 [34] .empty .empty) (.node 4408583241807 [21] .empty .empty)) (.node 4408985321533 [23,42] (.node 4408985321506 [8] .empty .empty) .empty)) (.node 4408985542717 [7] (.node 4408985542663 [8] (.node 4408985468989 [54,83] .empty .empty) (.node 4408985542690 [54,41] .empty .empty)) (.node 4408985690146 [23,42] (.node 4408985690119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk170 : LaneHints := .node 4408583233612 [21] residueSplitUniformBenchRoot02R078P01HintChunk168 residueSplitUniformBenchRoot02R078P01HintChunk169
private def residueSplitUniformBenchRoot02R078P01HintChunk171 : LaneHints := .node 4408582799439 [21] residueSplitUniformBenchRoot02R078P01HintChunk167 residueSplitUniformBenchRoot02R078P01HintChunk170
private def residueSplitUniformBenchRoot02R078P01HintChunk172 : LaneHints := .node 4407375085578 [13] residueSplitUniformBenchRoot02R078P01HintChunk164 residueSplitUniformBenchRoot02R078P01HintChunk171
private def residueSplitUniformBenchRoot02R078P01HintChunk173 : LaneHints := (.node 4409186582565 [34] (.node 4408985911303 [92] (.node 4408985763874 [7] (.node 4408985763847 [41] .empty .empty) (.node 4408985763901 [8] .empty .empty)) (.node 4408985911357 [6] (.node 4408985911330 [23,42] .empty .empty) (.node 4409186582538 [13] .empty .empty))) (.node 4409186615363 [20] (.node 4409186615309 [7] (.node 4409186582592 [33] .empty .empty) (.node 4409186615336 [8] .empty .empty)) (.node 4409186656284 [46] (.node 4409186656257 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk174 : LaneHints := (.node 4409186836493 [41] (.node 4409186803722 [13] (.node 4409186689064 [6] (.node 4409186689037 [20] .empty .empty) (.node 4409186689091 [81] .empty .empty)) (.node 4409186803776 [101,79,90,93] (.node 4409186803749 [33] .empty .empty) .empty)) (.node 4409186877468 [46] (.node 4409186836547 [20] (.node 4409186836520 [7] .empty .empty) (.node 4409186877441 [33] .empty .empty)) (.node 4409186910221 [20] (.node 4409186877495 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk175 : LaneHints := .node 4409186656311 [47] residueSplitUniformBenchRoot02R078P01HintChunk173 residueSplitUniformBenchRoot02R078P01HintChunk174
private def residueSplitUniformBenchRoot02R078P01HintChunk176 : LaneHints := (.node 4409187098625 [70] (.node 4409187024960 [34] (.node 4409187024906 [13] (.node 4409186910275 [6] .empty .empty) (.node 4409187024933 [78,79,90,93] .empty .empty)) (.node 4409187057704 [23,42] (.node 4409187057677 [8] .empty .empty) (.node 4409187057731 [20] .empty .empty))) (.node 4409187131432 [23] (.node 4409187098679 [47] (.node 4409187098652 [46] .empty .empty) (.node 4409187131405 [20] .empty .empty)) (.node 4409589284874 [13] (.node 4409187131459 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk177 : LaneHints := (.node 4409589727296 [80,132] (.node 4409589506112 [60] (.node 4409589506058 [13] (.node 4409589284928 [61] .empty .empty) (.node 4409589506085 [61] .empty .empty)) (.node 4409589727269 [60] (.node 4409589727242 [13] .empty .empty) .empty)) (.node 4410394574870 [23] (.node 4410394566708 [22] (.node 4410394566681 [33] .empty .empty) (.node 4410394566735 [21] .empty .empty)) (.node 4410394574924 [21] (.node 4410394574897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk178 : LaneHints := .node 4409589284901 [80,130] residueSplitUniformBenchRoot02R078P01HintChunk176 residueSplitUniformBenchRoot02R078P01HintChunk177
private def residueSplitUniformBenchRoot02R078P01HintChunk179 : LaneHints := .node 4409186910248 [23] residueSplitUniformBenchRoot02R078P01HintChunk175 residueSplitUniformBenchRoot02R078P01HintChunk178
private def residueSplitUniformBenchRoot02R078P01HintChunk180 : LaneHints := (.node 4410394796108 [6] (.node 4410394787892 [22] (.node 4410394722380 [8] (.node 4410394722353 [7] .empty .empty) (.node 4410394787865 [134] .empty .empty)) (.node 4410394796054 [23] (.node 4410394787919 [21] .empty .empty) (.node 4410394796081 [22] .empty .empty))) (.node 4410395009049 [34] (.node 4410394943537 [21] (.node 4410394943510 [8] .empty .empty) (.node 4410394943564 [7] .empty .empty)) (.node 4410395009103 [21] (.node 4410395009076 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk181 : LaneHints := (.node 4410797203490 [92,55] (.node 4410395164721 [8] (.node 4410395017292 [21] (.node 4410395017265 [22] .empty .empty) (.node 4410395164694 [7] .empty .empty)) (.node 4410797203463 [6] (.node 4410395164748 [41] .empty .empty) .empty)) (.node 4410797350973 [7] (.node 4410797350919 [8] (.node 4410797203517 [54] .empty .empty) (.node 4410797350946 [23,42] .empty .empty)) (.node 4410797424674 [6] (.node 4410797424647 [23,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk182 : LaneHints := .node 4410395017238 [6] residueSplitUniformBenchRoot02R078P01HintChunk180 residueSplitUniformBenchRoot02R078P01HintChunk181
private def residueSplitUniformBenchRoot02R078P01HintChunk183 : LaneHints := (.node 4410797793314 [7] (.node 4410797645831 [23,42] (.node 4410797572130 [8] (.node 4410797572103 [7] .empty .empty) (.node 4410797572157 [41] .empty .empty)) (.node 4410797645885 [6] (.node 4410797645858 [55] .empty .empty) (.node 4410797793287 [41] .empty .empty))) (.node 5499638513890 [5] (.node 5499638513728 [2] (.node 4410797793341 [8] .empty .empty) (.node 5499638513809 [96] .empty .empty)) (.node 5499638849657 [38] (.node 5499638849576 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk184 : LaneHints := (.node 5499639177280 [5] (.node 5499639070760 [11] (.node 5499638956150 [94] (.node 5499638956069 [2] .empty .empty) (.node 5499638956231 [5] .empty .empty)) (.node 5499639070922 [10] (.node 5499639070841 [37] .empty .empty) .empty)) (.node 5499639513209 [65] (.node 5499639177442 [97] (.node 5499639177361 [2] .empty .empty) (.node 5499639513128 [38] .empty .empty)) (.node 5499639619621 [5] (.node 5499639513290 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk185 : LaneHints := .node 5499638849738 [68] residueSplitUniformBenchRoot02R078P01HintChunk183 residueSplitUniformBenchRoot02R078P01HintChunk184
private def residueSplitUniformBenchRoot02R078P01HintChunk186 : LaneHints := .node 4410797424701 [54] residueSplitUniformBenchRoot02R078P01HintChunk182 residueSplitUniformBenchRoot02R078P01HintChunk185
private def residueSplitUniformBenchRoot02R078P01HintChunk187 : LaneHints := .node 4410394722326 [22] residueSplitUniformBenchRoot02R078P01HintChunk179 residueSplitUniformBenchRoot02R078P01HintChunk186
private def residueSplitUniformBenchRoot02R078P01HintChunk188 : LaneHints := .node 4408985690173 [54,83] residueSplitUniformBenchRoot02R078P01HintChunk172 residueSplitUniformBenchRoot02R078P01HintChunk187
private def residueSplitUniformBenchRoot02R078P01HintChunk189 : LaneHints := .node 4406770909236 [22] residueSplitUniformBenchRoot02R078P01HintChunk157 residueSplitUniformBenchRoot02R078P01HintChunk188
private def residueSplitUniformBenchRoot02R078P01HintChunk190 : LaneHints := (.node 5499640176680 [67] (.node 5499639734474 [11] (.node 5499639734312 [37] (.node 5499639619783 [62] .empty .empty) (.node 5499639734393 [10] .empty .empty)) (.node 5499639840913 [5] (.node 5499639840832 [62] .empty .empty) (.node 5499639840994 [2] .empty .empty))) (.node 5499640283254 [5] (.node 5499640176842 [38] (.node 5499640176761 [65] .empty .empty) (.node 5499640283173 [62] .empty .empty)) (.node 5499640397864 [10] (.node 5499640283335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk191 : LaneHints := (.node 5501451853825 [2] (.node 5501450526883 [2] (.node 5501450526721 [98] (.node 5499640398026 [37] .empty .empty) (.node 5501450526802 [58] .empty .empty)) (.node 5501451190354 [2] (.node 5501451190273 [5] .empty .empty) (.node 5501451190435 [95] .empty .empty))) (.node 5503061074008 [18] (.node 5501451853987 [5] (.node 5501451853906 [58] .empty .empty) (.node 5503061073927 [32] .empty .empty)) (.node 5503061516295 [18] (.node 5503061074089 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk192 : LaneHints := .node 5499640397945 [11] residueSplitUniformBenchRoot02R078P01HintChunk190 residueSplitUniformBenchRoot02R078P01HintChunk191
private def residueSplitUniformBenchRoot02R078P01HintChunk193 : LaneHints := (.node 5503062401031 [32] (.node 5503061737641 [17] (.node 5503061737479 [32] (.node 5503061516457 [11] .empty .empty) (.node 5503061737560 [18] .empty .empty)) (.node 5503062179928 [17] (.node 5503062179847 [18] .empty .empty) (.node 5503062180009 [10] .empty .empty))) (.node 5503062843480 [17] (.node 5503062401193 [17] (.node 5503062401112 [18] .empty .empty) (.node 5503062843399 [18] .empty .empty)) (.node 5504873439293 [36] (.node 5503062843561 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk194 : LaneHints := (.node 5504874103007 [38] (.node 5504873660639 [36] (.node 5504873660477 [10] (.node 5504873439455 [66] .empty .empty) (.node 5504873660558 [11] .empty .empty)) (.node 5504874102926 [35] (.node 5504874102845 [36] .empty .empty) .empty)) (.node 5504874766397 [36] (.node 5504874324110 [37] (.node 5504874324029 [11] .empty .empty) (.node 5504874324191 [10] .empty .empty)) (.node 5504874766559 [66] (.node 5504874766478 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk195 : LaneHints := .node 5504873439374 [35] residueSplitUniformBenchRoot02R078P01HintChunk193 residueSplitUniformBenchRoot02R078P01HintChunk194
private def residueSplitUniformBenchRoot02R078P01HintChunk196 : LaneHints := .node 5503061516376 [17] residueSplitUniformBenchRoot02R078P01HintChunk192 residueSplitUniformBenchRoot02R078P01HintChunk195
private def residueSplitUniformBenchRoot02R078P01HintChunk197 : LaneHints := (.node 5505074438346 [11] (.node 5505074331793 [5] (.node 5504874987743 [11] (.node 5504874987662 [10] .empty .empty) (.node 5505074331712 [51] .empty .empty)) (.node 5505074438184 [37] (.node 5505074331874 [2] .empty .empty) (.node 5505074438265 [10] .empty .empty))) (.node 5505074659368 [38] (.node 5505074552950 [2] (.node 5505074552869 [5] .empty .empty) (.node 5505074553031 [62] .empty .empty)) (.node 5505074659530 [68] (.node 5505074659449 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk198 : LaneHints := (.node 5505075216502 [94] (.node 5505075101817 [37] (.node 5505074995426 [51] (.node 5505074995345 [2] .empty .empty) (.node 5505075101736 [11] .empty .empty)) (.node 5505075216421 [2] (.node 5505075101898 [10] .empty .empty) .empty)) (.node 5505075323082 [68] (.node 5505075322920 [67] (.node 5505075216583 [5] .empty .empty) (.node 5505075323001 [38] .empty .empty)) (.node 5505075658897 [51] (.node 5505075658816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk199 : LaneHints := .node 5505074995264 [5] residueSplitUniformBenchRoot02R078P01HintChunk197 residueSplitUniformBenchRoot02R078P01HintChunk198
private def residueSplitUniformBenchRoot02R078P01HintChunk200 : LaneHints := (.node 5505075986553 [65] (.node 5505075879973 [62] (.node 5505075765369 [11] (.node 5505075765288 [10] .empty .empty) (.node 5505075765450 [37] .empty .empty)) (.node 5505075880135 [2] (.node 5505075880054 [5] .empty .empty) (.node 5505075986472 [67] .empty .empty))) (.node 5506886860963 [2] (.node 5506886860801 [98] (.node 5505075986634 [38] .empty .empty) (.node 5506886860882 [58] .empty .empty)) (.node 5506887524434 [58] (.node 5506887524353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk201 : LaneHints := (.node 5508497539079 [32] (.node 5508497096711 [18] (.node 5506888187986 [2] (.node 5506888187905 [5] .empty .empty) (.node 5506888188067 [95] .empty .empty)) (.node 5508497096873 [11] (.node 5508497096792 [17] .empty .empty) .empty)) (.node 5508497760344 [17] (.node 5508497539241 [17] (.node 5508497539160 [18] .empty .empty) (.node 5508497760263 [18] .empty .empty)) (.node 5508498202631 [32] (.node 5508497760425 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk202 : LaneHints := .node 5506887524515 [5] residueSplitUniformBenchRoot02R078P01HintChunk200 residueSplitUniformBenchRoot02R078P01HintChunk201
private def residueSplitUniformBenchRoot02R078P01HintChunk203 : LaneHints := .node 5505075658978 [5] residueSplitUniformBenchRoot02R078P01HintChunk199 residueSplitUniformBenchRoot02R078P01HintChunk202
private def residueSplitUniformBenchRoot02R078P01HintChunk204 : LaneHints := .node 5504874987581 [35] residueSplitUniformBenchRoot02R078P01HintChunk196 residueSplitUniformBenchRoot02R078P01HintChunk203
private def residueSplitUniformBenchRoot02R078P01HintChunk205 : LaneHints := (.node 5510308831293 [11] (.node 5508498423977 [10] (.node 5508498423815 [18] (.node 5508498202793 [17] .empty .empty) (.node 5508498423896 [17] .empty .empty)) (.node 5508498866264 [18] (.node 5508498866183 [32] .empty .empty) (.node 5508498866345 [17] .empty .empty))) (.node 5510309052558 [35] (.node 5510308831455 [10] (.node 5510308831374 [37] .empty .empty) (.node 5510309052477 [36] .empty .empty)) (.node 5510309494845 [10] (.node 5510309052639 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk206 : LaneHints := (.node 5510310379581 [36] (.node 5510309716191 [66] (.node 5510309716029 [36] (.node 5510309495007 [36] .empty .empty) (.node 5510309716110 [35] .empty .empty)) (.node 5510310158478 [10] (.node 5510310158397 [35] .empty .empty) (.node 5510310158559 [11] .empty .empty))) (.node 5510510149777 [2] (.node 5510310379743 [66] (.node 5510310379662 [35] .empty .empty) (.node 5510510149696 [5] .empty .empty)) (.node 5510510485544 [38] (.node 5510510149858 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk207 : LaneHints := .node 5510309494926 [11] residueSplitUniformBenchRoot02R078P01HintChunk205 residueSplitUniformBenchRoot02R078P01HintChunk206
private def residueSplitUniformBenchRoot02R078P01HintChunk208 : LaneHints := (.node 5510510813248 [62] (.node 5510510592199 [51] (.node 5510510592037 [5] (.node 5510510485706 [68] .empty .empty) (.node 5510510592118 [2] .empty .empty)) (.node 5510510706809 [10] (.node 5510510706728 [37] .empty .empty) (.node 5510510706890 [11] .empty .empty))) (.node 5510511149177 [65] (.node 5510510813410 [2] (.node 5510510813329 [5] .empty .empty) (.node 5510511149096 [67] .empty .empty)) (.node 5510511255589 [51] (.node 5510511149258 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk209 : LaneHints := (.node 5510511476962 [5] (.node 5510511370442 [37] (.node 5510511370280 [10] (.node 5510511255751 [2] .empty .empty) (.node 5510511370361 [11] .empty .empty)) (.node 5510511476881 [96] (.node 5510511476800 [2] .empty .empty) .empty)) (.node 5510511919141 [2] (.node 5510511812729 [38] (.node 5510511812648 [67] .empty .empty) (.node 5510511812810 [68] .empty .empty)) (.node 5510511919303 [5] (.node 5510511919222 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk210 : LaneHints := .node 5510511255670 [5] residueSplitUniformBenchRoot02R078P01HintChunk208 residueSplitUniformBenchRoot02R078P01HintChunk209
private def residueSplitUniformBenchRoot02R078P01HintChunk211 : LaneHints := .node 5510510485625 [65] residueSplitUniformBenchRoot02R078P01HintChunk207 residueSplitUniformBenchRoot02R078P01HintChunk210
private def residueSplitUniformBenchRoot02R078P01HintChunk212 : LaneHints := (.node 5512322826403 [2] (.node 5512322162770 [58] (.node 5510512033994 [10] (.node 5510512033913 [37] .empty .empty) (.node 5512322162689 [2] .empty .empty)) (.node 5512322826241 [51] (.node 5512322162851 [5] .empty .empty) (.node 5512322826322 [58] .empty .empty))) (.node 5513932709895 [32] (.node 5512323489874 [2] (.node 5512323489793 [5] .empty .empty) (.node 5512323489955 [51] .empty .empty)) (.node 5513932710057 [17] (.node 5513932709976 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk213 : LaneHints := (.node 5513933815896 [17] (.node 5513933373528 [18] (.node 5513933152425 [32] (.node 5513933152344 [17] .empty .empty) (.node 5513933373447 [32] .empty .empty)) (.node 5513933815815 [18] (.node 5513933373609 [17] .empty .empty) .empty)) (.node 5513934037161 [17] (.node 5513934036999 [32] (.node 5513933815977 [11] .empty .empty) (.node 5513934037080 [18] .empty .empty)) (.node 5513934479448 [17] (.node 5513934479367 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk214 : LaneHints := .node 5513933152263 [18] residueSplitUniformBenchRoot02R078P01HintChunk212 residueSplitUniformBenchRoot02R078P01HintChunk213
private def residueSplitUniformBenchRoot02R078P01HintChunk215 : LaneHints := (.node 5515745738894 [35] (.node 5515745296445 [11] (.node 5515745075342 [35] (.node 5515745075261 [36] .empty .empty) (.node 5515745075423 [38] .empty .empty)) (.node 5515745296607 [10] (.node 5515745296526 [37] .empty .empty) (.node 5515745738813 [36] .empty .empty))) (.node 5515745960159 [11] (.node 5515745959997 [35] (.node 5515745738975 [66] .empty .empty) (.node 5515745960078 [10] .empty .empty)) (.node 5515746402446 [35] (.node 5515746402365 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk216 : LaneHints := (.node 5515946074152 [10] (.node 5515945967680 [2] (.node 5515746623630 [11] (.node 5515746623549 [10] .empty .empty) (.node 5515746623711 [36] .empty .empty)) (.node 5515945967842 [5] (.node 5515945967761 [96] .empty .empty) .empty)) (.node 5515946188918 [5] (.node 5515946074314 [37] (.node 5515946074233 [11] .empty .empty) (.node 5515946188837 [62] .empty .empty)) (.node 5515946295336 [67] (.node 5515946188999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk217 : LaneHints := .node 5515746402527 [66] residueSplitUniformBenchRoot02R078P01HintChunk215 residueSplitUniformBenchRoot02R078P01HintChunk216
private def residueSplitUniformBenchRoot02R078P01HintChunk218 : LaneHints := .node 5513934479529 [10] residueSplitUniformBenchRoot02R078P01HintChunk214 residueSplitUniformBenchRoot02R078P01HintChunk217
private def residueSplitUniformBenchRoot02R078P01HintChunk219 : LaneHints := .node 5510512033832 [11] residueSplitUniformBenchRoot02R078P01HintChunk211 residueSplitUniformBenchRoot02R078P01HintChunk218
private def residueSplitUniformBenchRoot02R078P01HintChunk220 : LaneHints := .node 5508498202712 [18] residueSplitUniformBenchRoot02R078P01HintChunk204 residueSplitUniformBenchRoot02R078P01HintChunk219
private def residueSplitUniformBenchRoot02R078P01HintChunk221 : LaneHints := (.node 5515946852389 [5] (.node 5515946631394 [2] (.node 5515946631232 [62] (.node 5515946295498 [38] .empty .empty) (.node 5515946631313 [5] .empty .empty)) (.node 5515946737785 [10] (.node 5515946737704 [37] .empty .empty) (.node 5515946737866 [11] .empty .empty))) (.node 5515946958969 [65] (.node 5515946852551 [62] (.node 5515946852470 [2] .empty .empty) (.node 5515946958888 [38] .empty .empty)) (.node 5515947294784 [5] (.node 5515946959050 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk222 : LaneHints := (.node 5515947622440 [67] (.node 5515947401418 [10] (.node 5515947401256 [11] (.node 5515947294946 [97] .empty .empty) (.node 5515947401337 [37] .empty .empty)) (.node 5515947516022 [94] (.node 5515947515941 [2] .empty .empty) (.node 5515947516103 [5] .empty .empty))) (.node 5517758496850 [58] (.node 5515947622602 [68] (.node 5515947622521 [38] .empty .empty) (.node 5517758496769 [2] .empty .empty)) (.node 5517759160321 [5] (.node 5517758496931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk223 : LaneHints := .node 5515947294865 [2] residueSplitUniformBenchRoot02R078P01HintChunk221 residueSplitUniformBenchRoot02R078P01HintChunk222
private def residueSplitUniformBenchRoot02R078P01HintChunk224 : LaneHints := (.node 5519369175047 [32] (.node 5517759824035 [2] (.node 5517759823873 [98] (.node 5517759160483 [95] .empty .empty) (.node 5517759823954 [58] .empty .empty)) (.node 5519368732760 [17] (.node 5519368732679 [18] .empty .empty) (.node 5519368732841 [32] .empty .empty))) (.node 5519369396312 [17] (.node 5519369175209 [17] (.node 5519369175128 [18] .empty .empty) (.node 5519369396231 [18] .empty .empty)) (.node 5519369838599 [32] (.node 5519369396393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk225 : LaneHints := (.node 5519370502313 [17] (.node 5519370059945 [11] (.node 5519370059783 [18] (.node 5519369838761 [17] .empty .empty) (.node 5519370059864 [17] .empty .empty)) (.node 5519370502232 [18] (.node 5519370502151 [32] .empty .empty) .empty)) (.node 5521180688445 [36] (.node 5521180467342 [10] (.node 5521180467261 [35] .empty .empty) (.node 5521180467423 [11] .empty .empty)) (.node 5521180688607 [66] (.node 5521180688526 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk226 : LaneHints := .node 5519369838680 [18] residueSplitUniformBenchRoot02R078P01HintChunk224 residueSplitUniformBenchRoot02R078P01HintChunk225
private def residueSplitUniformBenchRoot02R078P01HintChunk227 : LaneHints := .node 5517759160402 [2] residueSplitUniformBenchRoot02R078P01HintChunk223 residueSplitUniformBenchRoot02R078P01HintChunk226
private def residueSplitUniformBenchRoot02R078P01HintChunk228 : LaneHints := (.node 5521181794527 [36] (.node 5521181352078 [35] (.node 5521181130975 [10] (.node 5521181130894 [37] .empty .empty) (.node 5521181351997 [36] .empty .empty)) (.node 5521181794365 [10] (.node 5521181352159 [38] .empty .empty) (.node 5521181794446 [11] .empty .empty))) (.node 5521381785664 [51] (.node 5521182015630 [35] (.node 5521182015549 [36] .empty .empty) (.node 5521182015711 [66] .empty .empty)) (.node 5521381785826 [2] (.node 5521381785745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk229 : LaneHints := (.node 5521382342777 [11] (.node 5521382228086 [5] (.node 5521382121674 [38] (.node 5521382121593 [65] .empty .empty) (.node 5521382228005 [62] .empty .empty)) (.node 5521382342696 [10] (.node 5521382228167 [2] .empty .empty) .empty)) (.node 5521382449378 [5] (.node 5521382449216 [2] (.node 5521382342858 [37] .empty .empty) (.node 5521382449297 [51] .empty .empty)) (.node 5521382785145 [38] (.node 5521382785064 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk230 : LaneHints := .node 5521382121512 [67] residueSplitUniformBenchRoot02R078P01HintChunk228 residueSplitUniformBenchRoot02R078P01HintChunk229
private def residueSplitUniformBenchRoot02R078P01HintChunk231 : LaneHints := (.node 5521383112849 [2] (.node 5521383006248 [11] (.node 5521382891638 [94] (.node 5521382891557 [2] .empty .empty) (.node 5521382891719 [5] .empty .empty)) (.node 5521383006410 [10] (.node 5521383006329 [37] .empty .empty) (.node 5521383112768 [5] .empty .empty))) (.node 5521383448778 [68] (.node 5521383448616 [38] (.node 5521383112930 [51] .empty .empty) (.node 5521383448697 [65] .empty .empty)) (.node 5521383555190 [2] (.node 5521383555109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk232 : LaneHints := (.node 5523194462209 [2] (.node 5523193798657 [5] (.node 5521383669881 [10] (.node 5521383669800 [37] .empty .empty) (.node 5521383669962 [11] .empty .empty)) (.node 5523193798819 [95] (.node 5523193798738 [2] .empty .empty) .empty)) (.node 5523195125842 [58] (.node 5523194462371 [5] (.node 5523194462290 [58] .empty .empty) (.node 5523195125761 [98] .empty .empty)) (.node 5524804345863 [32] (.node 5523195125923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk233 : LaneHints := .node 5521383555271 [62] residueSplitUniformBenchRoot02R078P01HintChunk231 residueSplitUniformBenchRoot02R078P01HintChunk232
private def residueSplitUniformBenchRoot02R078P01HintChunk234 : LaneHints := .node 5521382785226 [68] residueSplitUniformBenchRoot02R078P01HintChunk230 residueSplitUniformBenchRoot02R078P01HintChunk233
private def residueSplitUniformBenchRoot02R078P01HintChunk235 : LaneHints := .node 5521181130813 [11] residueSplitUniformBenchRoot02R078P01HintChunk227 residueSplitUniformBenchRoot02R078P01HintChunk234
private def residueSplitUniformBenchRoot02R078P01HintChunk236 : LaneHints := (.node 5524805451783 [18] (.node 5524804788393 [10] (.node 5524804788231 [18] (.node 5524804346025 [17] .empty .empty) (.node 5524804788312 [17] .empty .empty)) (.node 5524805009496 [18] (.node 5524805009415 [32] .empty .empty) (.node 5524805009577 [17] .empty .empty))) (.node 5524805673048 [18] (.node 5524805451945 [32] (.node 5524805451864 [17] .empty .empty) (.node 5524805672967 [32] .empty .empty)) (.node 5524806115335 [18] (.node 5524805673129 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk237 : LaneHints := (.node 5526616932575 [11] (.node 5526616711391 [66] (.node 5526616711229 [36] (.node 5524806115497 [11] .empty .empty) (.node 5526616711310 [35] .empty .empty)) (.node 5526616932494 [10] (.node 5526616932413 [35] .empty .empty) .empty)) (.node 5526617595965 [10] (.node 5526617374862 [35] (.node 5526617374781 [36] .empty .empty) (.node 5526617374943 [66] .empty .empty)) (.node 5526617596127 [36] (.node 5526617596046 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk238 : LaneHints := .node 5524806115416 [17] residueSplitUniformBenchRoot02R078P01HintChunk236 residueSplitUniformBenchRoot02R078P01HintChunk237
private def residueSplitUniformBenchRoot02R078P01HintChunk239 : LaneHints := (.node 5526817603810 [97] (.node 5526618259598 [37] (.node 5526618038495 [38] (.node 5526618038414 [35] .empty .empty) (.node 5526618259517 [11] .empty .empty)) (.node 5526817603648 [5] (.node 5526618259679 [10] .empty .empty) (.node 5526817603729 [2] .empty .empty))) (.node 5526817824805 [2] (.node 5526817710201 [37] (.node 5526817710120 [11] .empty .empty) (.node 5526817710282 [10] .empty .empty)) (.node 5526817824967 [5] (.node 5526817824886 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk240 : LaneHints := (.node 5526818373753 [11] (.node 5526818267281 [96] (.node 5526817931466 [68] (.node 5526817931385 [38] .empty .empty) (.node 5526818267200 [2] .empty .empty)) (.node 5526818373672 [10] (.node 5526818267362 [5] .empty .empty) .empty)) (.node 5526818488519 [2] (.node 5526818488357 [51] (.node 5526818373834 [37] .empty .empty) (.node 5526818488438 [5] .empty .empty)) (.node 5526818594937 [65] (.node 5526818594856 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk241 : LaneHints := .node 5526817931304 [67] residueSplitUniformBenchRoot02R078P01HintChunk239 residueSplitUniformBenchRoot02R078P01HintChunk240
private def residueSplitUniformBenchRoot02R078P01HintChunk242 : LaneHints := .node 5526618038333 [36] residueSplitUniformBenchRoot02R078P01HintChunk238 residueSplitUniformBenchRoot02R078P01HintChunk241
private def residueSplitUniformBenchRoot02R078P01HintChunk243 : LaneHints := (.node 5526819151990 [2] (.node 5526819037224 [37] (.node 5526818930833 [5] (.node 5526818930752 [62] .empty .empty) (.node 5526818930914 [2] .empty .empty)) (.node 5526819037386 [11] (.node 5526819037305 [10] .empty .empty) (.node 5526819151909 [5] .empty .empty))) (.node 5526819258570 [68] (.node 5526819258408 [38] (.node 5526819152071 [51] .empty .empty) (.node 5526819258489 [65] .empty .empty)) (.node 5528630132818 [2] (.node 5528630132737 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk244 : LaneHints := (.node 5530240368647 [18] (.node 5528631459841 [2] (.node 5528630796370 [58] (.node 5528630796289 [51] .empty .empty) (.node 5528630796451 [2] .empty .empty)) (.node 5528631460003 [5] (.node 5528631459922 [58] .empty .empty) .empty)) (.node 5530240811096 [18] (.node 5530240368809 [10] (.node 5530240368728 [17] .empty .empty) (.node 5530240811015 [32] .empty .empty)) (.node 5530241032199 [18] (.node 5530240811177 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk245 : LaneHints := .node 5528630132899 [51] residueSplitUniformBenchRoot02R078P01HintChunk243 residueSplitUniformBenchRoot02R078P01HintChunk244
private def residueSplitUniformBenchRoot02R078P01HintChunk246 : LaneHints := (.node 5530242138119 [32] (.node 5530241474729 [17] (.node 5530241474567 [32] (.node 5530241032361 [11] .empty .empty) (.node 5530241474648 [18] .empty .empty)) (.node 5530241695832 [17] (.node 5530241695751 [18] .empty .empty) (.node 5530241695913 [32] .empty .empty))) (.node 5532052103310 [11] (.node 5530242138281 [17] (.node 5530242138200 [18] .empty .empty) (.node 5532052103229 [10] .empty .empty)) (.node 5532052324413 [36] (.node 5532052103391 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk247 : LaneHints := (.node 5532052988127 [66] (.node 5532052766943 [11] (.node 5532052766781 [35] (.node 5532052324575 [66] .empty .empty) (.node 5532052766862 [10] .empty .empty)) (.node 5532052988046 [35] (.node 5532052987965 [36] .empty .empty) .empty)) (.node 5532053651517 [36] (.node 5532053430414 [37] (.node 5532053430333 [11] .empty .empty) (.node 5532053430495 [10] .empty .empty)) (.node 5532053651679 [38] (.node 5532053651598 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R078P01HintChunk248 : LaneHints := .node 5532052324494 [35] residueSplitUniformBenchRoot02R078P01HintChunk246 residueSplitUniformBenchRoot02R078P01HintChunk247
private def residueSplitUniformBenchRoot02R078P01HintChunk249 : LaneHints := .node 5530241032280 [17] residueSplitUniformBenchRoot02R078P01HintChunk245 residueSplitUniformBenchRoot02R078P01HintChunk248
private def residueSplitUniformBenchRoot02R078P01HintChunk250 : LaneHints := .node 5526818595018 [38] residueSplitUniformBenchRoot02R078P01HintChunk242 residueSplitUniformBenchRoot02R078P01HintChunk249
private def residueSplitUniformBenchRoot02R078P01HintChunk251 : LaneHints := .node 5524804345944 [18] residueSplitUniformBenchRoot02R078P01HintChunk235 residueSplitUniformBenchRoot02R078P01HintChunk250
private def residueSplitUniformBenchRoot02R078P01HintChunk252 : LaneHints := .node 5515946295417 [65] residueSplitUniformBenchRoot02R078P01HintChunk220 residueSplitUniformBenchRoot02R078P01HintChunk251
private def residueSplitUniformBenchRoot02R078P01HintChunk253 : LaneHints := .node 5499639619702 [2] residueSplitUniformBenchRoot02R078P01HintChunk189 residueSplitUniformBenchRoot02R078P01HintChunk252
private def residueSplitUniformBenchRoot02R078P01HintChunk254 : LaneHints := .node 4401738154018 [6] residueSplitUniformBenchRoot02R078P01HintChunk126 residueSplitUniformBenchRoot02R078P01HintChunk253
def residueSplitUniformBenchRoot02R078P01Hints : LaneHints := residueSplitUniformBenchRoot02R078P01HintChunk254
theorem residueSplitUniformBenchRoot02R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R078P01Atoms residueSplitUniformBenchRoot02R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R078P01Atoms residueSplitUniformBenchRoot02R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R078P01Boxes : List Rect := [⟨4096,6144,192512,194560⟩]
theorem residueSplitUniformBenchRoot02R078P01Packet : PacketClaim residueSplitUniformBenchRoot02R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R078P01Shots residueSplitUniformBenchRoot02R078P01Atoms residueSplitUniformBenchRoot02R078P01Same residueSplitUniformBenchRoot02R078P01Hints 5
    residueSplitUniformBenchRoot02R078P01Even residueSplitUniformBenchRoot02R078P01Odd residueSplitUniformBenchRoot02R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,192512,194560⟩)
  | _ => false
private theorem rootShard02R078leaf (p : Nat) (box : Rect) (h : rootShard02R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R078restrict _ _ residueSplitUniformBenchRoot02R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R078tree : GridQuad := (.leaf 0)
theorem rootShard02R078Sound (i j : Nat) (h : (gridSquare 4096 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R078leaf p box h) a b hin)
    rootShard02R078tree (by decide +kernel) h
#print axioms rootShard02R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R078 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R078 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R078 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R078P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R078 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R078 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R078P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R078P01Shot3,residueSplitUniformBenchRoot30R078P01Shot13,residueSplitUniformBenchRoot30R078P01Shot14,residueSplitUniformBenchRoot30R078P01Shot26,residueSplitUniformBenchRoot30R078P01Shot27,residueSplitUniformBenchRoot30R078P01Shot0,residueSplitUniformBenchRoot30R078P01Shot1,residueSplitUniformBenchRoot30R078P01Shot12,residueSplitUniformBenchRoot30R078P01Shot16,residueSplitUniformBenchRoot30R078P01Shot17,residueSplitUniformBenchRoot30R078P01Shot18,residueSplitUniformBenchRoot30R078P01Shot11,residueSplitUniformBenchRoot30R078P01Shot35,residueSplitUniformBenchRoot30R078P01Shot31,residueSplitUniformBenchRoot30R078P01Shot33,residueSplitUniformBenchRoot30R078P01Shot2,residueSplitUniformBenchRoot30R078P01Shot5,residueSplitUniformBenchRoot30R078P01Shot22,residueSplitUniformBenchRoot30R078P01Shot23,residueSplitUniformBenchRoot30R078P01Shot25,residueSplitUniformBenchRoot30R078P01Shot32,residueSplitUniformBenchRoot30R078P01Shot40,residueSplitUniformBenchRoot30R078P01Shot21,residueSplitUniformBenchRoot30R078P01Shot41,residueSplitUniformBenchRoot30R078P01Shot42,residueSplitUniformBenchRoot30R078P01Shot19,residueSplitUniformBenchRoot30R078P01Shot24,residueSplitUniformBenchRoot30R078P01Shot28,residueSplitUniformBenchRoot30R078P01Shot34,residueSplitUniformBenchRoot30R078P01Shot48,residueSplitUniformBenchRoot30R078P01Shot49,residueSplitUniformBenchRoot30R078P01Shot15,residueSplitUniformBenchRoot30R078P01Shot20,residueSplitUniformBenchRoot30R078P01Shot29,residueSplitUniformBenchRoot30R078P01Shot30,residueSplitUniformBenchRoot30R078P01Shot43,residueSplitUniformBenchRoot30R078P01Shot44,residueSplitUniformBenchRoot30R078P01Shot47,residueSplitUniformBenchRoot30R078P01Shot50,residueSplitUniformBenchRoot30R078P01Shot53,residueSplitUniformBenchRoot30R078P01Shot54,residueSplitUniformBenchRoot30R078P01Shot55,residueSplitUniformBenchRoot30R078P01Shot57,residueSplitUniformBenchRoot30R078P01Shot58,residueSplitUniformBenchRoot30R078P01Shot4,residueSplitUniformBenchRoot30R078P01Shot6,residueSplitUniformBenchRoot30R078P01Shot7,residueSplitUniformBenchRoot30R078P01Shot8,residueSplitUniformBenchRoot30R078P01Shot9,residueSplitUniformBenchRoot30R078P01Shot10,residueSplitUniformBenchRoot30R078P01Shot36,residueSplitUniformBenchRoot30R078P01Shot37,residueSplitUniformBenchRoot30R078P01Shot38,residueSplitUniformBenchRoot30R078P01Shot45,residueSplitUniformBenchRoot30R078P01Shot46,residueSplitUniformBenchRoot30R078P01Shot56]
def residueSplitUniformBenchRoot30R078P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot30R078P01Same : residueSplitUniformBenchRoot30R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R078P01HintChunk0 : LaneHints := (.node 1101524901889 [25,39,40,42,43] (.node 1101524893697 [11] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,6] (.node 1101524893698 [16,32] .empty .empty) .empty)) (.node 1101524910082 [6,31] (.node 1101524910080 [5,15,33,34,53] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [6,32] (.node 1101592002560 [5,15,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk1 : LaneHints := (.node 1101659111424 [5,15,16] (.node 1101592018944 [5,15,33,34,39] (.node 1101592010753 [16,26] (.node 1101592010752 [5,6] .empty .empty) (.node 1101592010754 [31] .empty .empty)) (.node 1101592018946 [16,26] (.node 1101592018945 [6,11] .empty .empty) .empty)) (.node 1101659119617 [16,50,40,42,43] (.node 1101659111426 [6,11] (.node 1101659111425 [26] .empty .empty) (.node 1101659119616 [5,15,11] .empty .empty)) (.node 1101659127808 [5,15,16] (.node 1101659119618 [6,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk2 : LaneHints := .node 1101592002562 [51,52] residueSplitUniformBenchRoot30R078P01HintChunk0 residueSplitUniformBenchRoot30R078P01HintChunk1
private def residueSplitUniformBenchRoot30R078P01HintChunk3 : LaneHints := (.node 1101726228482 [6,31] (.node 1101726220290 [16,32] (.node 1101726220288 [5,6] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5,15,33,34,53] .empty .empty) .empty)) (.node 1101793329152 [5,15,11] (.node 1101726236673 [25,39,40,42,43] (.node 1101726236672 [5,6] .empty .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [51,52] (.node 1101793329153 [6,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk4 : LaneHints := (.node 1101860438017 [26] (.node 1101793345537 [16,26] (.node 1101793337346 [16,26] (.node 1101793337345 [6,11] .empty .empty) (.node 1101793345536 [5,6] .empty .empty)) (.node 1101860438016 [5,15,16] (.node 1101793345538 [31] .empty .empty) .empty)) (.node 1101860446209 [6,25] (.node 1101860446208 [5,15,16] (.node 1101860438018 [6,11] .empty .empty) .empty) (.node 1101860454400 [5,15,11] (.node 1101860446210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk5 : LaneHints := .node 1101793337344 [5,15,33,34,39] residueSplitUniformBenchRoot30R078P01HintChunk3 residueSplitUniformBenchRoot30R078P01HintChunk4
private def residueSplitUniformBenchRoot30R078P01HintChunk6 : LaneHints := .node 1101659127809 [6,25] residueSplitUniformBenchRoot30R078P01HintChunk2 residueSplitUniformBenchRoot30R078P01HintChunk5
private def residueSplitUniformBenchRoot30R078P01HintChunk7 : LaneHints := (.node 2201036554247 [14] (.node 2201036529671 [0] (.node 2201036529665 [38] (.node 1101860454402 [6,25] .empty .empty) (.node 2201036529668 [37] .empty .empty)) (.node 2201036554244 [38] (.node 2201036554241 [0] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201036578820 [0] (.node 2201036578817 [37] .empty .empty) (.node 2201036578823 [14] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk8 : LaneHints := (.node 2201103654917 [2] (.node 2201103646723 [12] (.node 2201103638536 [35,36,41] (.node 2201103638533 [2] .empty .empty) (.node 2201103646720 [13,20] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [1] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201103671296 [13,20] (.node 2201103663112 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk9 : LaneHints := .node 2201103638530 [1] residueSplitUniformBenchRoot30R078P01HintChunk7 residueSplitUniformBenchRoot30R078P01HintChunk8
private def residueSplitUniformBenchRoot30R078P01HintChunk10 : LaneHints := (.node 2201103687688 [54] (.node 2201103679496 [19] (.node 2201103679490 [1] (.node 2201103671302 [23] .empty .empty) (.node 2201103679493 [0] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [1] .empty .empty) .empty)) (.node 2201170747393 [8] (.node 2201103695875 [21] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [12] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk11 : LaneHints := (.node 2201237864452 [24] (.node 2201170796548 [9] (.node 2201170771975 [22] (.node 2201170771972 [8] .empty .empty) (.node 2201170796545 [22] .empty .empty)) (.node 2201237864449 [12] (.node 2201170796551 [8] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237889025 [24] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237913601 [0] (.node 2201237889031 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk12 : LaneHints := .node 2201170771969 [9] residueSplitUniformBenchRoot30R078P01HintChunk10 residueSplitUniformBenchRoot30R078P01HintChunk11
private def residueSplitUniformBenchRoot30R078P01HintChunk13 : LaneHints := .node 2201103671299 [3] residueSplitUniformBenchRoot30R078P01HintChunk9 residueSplitUniformBenchRoot30R078P01HintChunk12
private def residueSplitUniformBenchRoot30R078P01HintChunk14 : LaneHints := .node 1101860454401 [16,50,40,42,43] residueSplitUniformBenchRoot30R078P01HintChunk6 residueSplitUniformBenchRoot30R078P01HintChunk13
private def residueSplitUniformBenchRoot30R078P01HintChunk15 : LaneHints := (.node 2201304965126 [21] (.node 2201304956936 [19] (.node 2201304956930 [0] (.node 2201237913607 [14] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [23] .empty .empty) .empty)) (.node 2201304981506 [1] (.node 2201304973317 [2] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [21] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk16 : LaneHints := (.node 2201305006085 [0] (.node 2201304997893 [2] (.node 2201304989702 [3] (.node 2201304989699 [13,20] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [41] .empty .empty) .empty)) (.node 2201305014275 [13,20] (.node 2201305014272 [3] (.node 2201305006088 [22,19] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201305014278 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk17 : LaneHints := .node 2201304989696 [23] residueSplitUniformBenchRoot30R078P01HintChunk15 residueSplitUniformBenchRoot30R078P01HintChunk16
private def residueSplitUniformBenchRoot30R078P01HintChunk18 : LaneHints := (.node 2201372106759 [3] (.node 2201372082183 [8] (.node 2201372082177 [3] (.node 2201305022472 [35,36,55] .empty .empty) (.node 2201372082180 [9] .empty .empty)) (.node 2201372106756 [8] (.node 2201372106753 [9] .empty .empty) .empty)) (.node 2201439182849 [12] (.node 2201372131332 [3] (.node 2201372131329 [8] .empty .empty) (.node 2201372131335 [9] .empty .empty)) (.node 2201439182855 [14] (.node 2201439182852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk19 : LaneHints := (.node 2201506283525 [0] (.node 2201439232004 [24] (.node 2201439207431 [0] (.node 2201439207428 [12] .empty .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506283522 [1] (.node 2201439232007 [14] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201506291714 [1] (.node 2201506283528 [19] .empty .empty) .empty) (.node 2201506299904 [21] (.node 2201506291720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk20 : LaneHints := .node 2201439207425 [24] residueSplitUniformBenchRoot30R078P01HintChunk18 residueSplitUniformBenchRoot30R078P01HintChunk19
private def residueSplitUniformBenchRoot30R078P01HintChunk21 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot30R078P01HintChunk17 residueSplitUniformBenchRoot30R078P01HintChunk20
private def residueSplitUniformBenchRoot30R078P01HintChunk22 : LaneHints := (.node 2201506316296 [3] (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506299910 [13,20] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324483 [12] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [13,20] .empty .empty)) (.node 2201506332680 [22,19] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk23 : LaneHints := (.node 2201573400583 [9] (.node 2201506349059 [23] (.node 2201506340872 [3] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [12] .empty .empty)) (.node 2201573400577 [8] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201573425159 [14] (.node 2201573425156 [8] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573449732 [9] (.node 2201573449729 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk24 : LaneHints := .node 2201506340866 [1] residueSplitUniformBenchRoot30R078P01HintChunk22 residueSplitUniformBenchRoot30R078P01HintChunk23
private def residueSplitUniformBenchRoot30R078P01HintChunk25 : LaneHints := (.node 2201640566785 [38] (.node 2201640542209 [0] (.node 2201640517636 [0] (.node 2201640517633 [37] .empty .empty) (.node 2201640517639 [14] .empty .empty)) (.node 2201640542215 [14] (.node 2201640542212 [38] .empty .empty) .empty)) (.node 2201707610117 [2] (.node 2201640566791 [0] (.node 2201640566788 [37] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk26 : LaneHints := (.node 2201707634696 [19] (.node 2201707626504 [54] (.node 2201707626498 [1] (.node 2201707618310 [12] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642886 [23] (.node 2201707642883 [3] (.node 2201707642880 [13,20] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651074 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk27 : LaneHints := .node 2201707618307 [21] residueSplitUniformBenchRoot30R078P01HintChunk25 residueSplitUniformBenchRoot30R078P01HintChunk26
private def residueSplitUniformBenchRoot30R078P01HintChunk28 : LaneHints := .node 2201573449735 [8] residueSplitUniformBenchRoot30R078P01HintChunk24 residueSplitUniformBenchRoot30R078P01HintChunk27
private def residueSplitUniformBenchRoot30R078P01HintChunk29 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot30R078P01HintChunk21 residueSplitUniformBenchRoot30R078P01HintChunk28
private def residueSplitUniformBenchRoot30R078P01HintChunk30 : LaneHints := .node 2201237913604 [12] residueSplitUniformBenchRoot30R078P01HintChunk14 residueSplitUniformBenchRoot30R078P01HintChunk29
private def residueSplitUniformBenchRoot30R078P01HintChunk31 : LaneHints := (.node 2201707675650 [1] (.node 2201707667456 [13,20] (.node 2201707659269 [2] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [19] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [12] .empty .empty) .empty)) (.node 2201774735364 [9] (.node 2201707675656 [35,36,41] (.node 2201707675653 [2] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774759937 [9] (.node 2201774735367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk32 : LaneHints := (.node 2201841836039 [14] (.node 2201774784519 [9] (.node 2201774784513 [8] (.node 2201774759943 [22] .empty .empty) (.node 2201774784516 [22] .empty .empty)) (.node 2201841836036 [12] (.node 2201841836033 [0] .empty .empty) .empty)) (.node 2201841860615 [14] (.node 2201841860612 [0] (.node 2201841860609 [24] .empty .empty) .empty) (.node 2201841885188 [24] (.node 2201841885185 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk33 : LaneHints := .node 2201774759940 [8] residueSplitUniformBenchRoot30R078P01HintChunk31 residueSplitUniformBenchRoot30R078P01HintChunk32
private def residueSplitUniformBenchRoot30R078P01HintChunk34 : LaneHints := (.node 2201908953088 [3] (.node 2201908944898 [1] (.node 2201908936709 [2] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [19] .empty .empty)) (.node 2201908944904 [35,36,55] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908953094 [21] (.node 2201908953091 [13,20] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [22,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk35 : LaneHints := (.node 2201908985864 [0] (.node 2201908977670 [3] (.node 2201908977664 [23] (.node 2201908969480 [41] .empty .empty) (.node 2201908977667 [13,20] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [1] .empty .empty) .empty)) (.node 2201908994056 [21] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002243 [3] (.node 2201909002240 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk36 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot30R078P01HintChunk34 residueSplitUniformBenchRoot30R078P01HintChunk35
private def residueSplitUniformBenchRoot30R078P01HintChunk37 : LaneHints := .node 2201841885191 [0] residueSplitUniformBenchRoot30R078P01HintChunk33 residueSplitUniformBenchRoot30R078P01HintChunk36
private def residueSplitUniformBenchRoot30R078P01HintChunk38 : LaneHints := (.node 2201976102913 [3] (.node 2201976078337 [9] (.node 2201976053764 [3] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [9] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [8] .empty .empty) .empty)) (.node 2202043170820 [24] (.node 2201976102919 [8] (.node 2201976102916 [9] .empty .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043195393 [24] (.node 2202043170823 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk39 : LaneHints := (.node 2202110263304 [19] (.node 2202043219975 [14] (.node 2202043219969 [12] (.node 2202043195399 [0] .empty .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [1] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [23] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk40 : LaneHints := .node 2202043195396 [12] residueSplitUniformBenchRoot30R078P01HintChunk38 residueSplitUniformBenchRoot30R078P01HintChunk39
private def residueSplitUniformBenchRoot30R078P01HintChunk41 : LaneHints := (.node 2202110304258 [1] (.node 2202110296064 [3] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [22,19] .empty .empty)) (.node 2202110296070 [13,20] (.node 2202110296067 [12] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320640 [21] (.node 2202110312456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk42 : LaneHints := (.node 2202177388551 [8] (.node 2202110328840 [3] (.node 2202110328834 [1] (.node 2202110320646 [13,20] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177413127 [14] (.node 2202177413124 [8] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177437703 [9] (.node 2202177437697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk43 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot30R078P01HintChunk41 residueSplitUniformBenchRoot30R078P01HintChunk42
private def residueSplitUniformBenchRoot30R078P01HintChunk44 : LaneHints := .node 2202110279688 [3] residueSplitUniformBenchRoot30R078P01HintChunk40 residueSplitUniformBenchRoot30R078P01HintChunk43
private def residueSplitUniformBenchRoot30R078P01HintChunk45 : LaneHints := .node 2201909002246 [21] residueSplitUniformBenchRoot30R078P01HintChunk37 residueSplitUniformBenchRoot30R078P01HintChunk44
private def residueSplitUniformBenchRoot30R078P01HintChunk46 : LaneHints := (.node 3300816797713 [30] (.node 3300816723985 [30] (.node 3300816650266 [7] (.node 3300816650257 [30] .empty .empty) (.node 3300816723976 [4] .empty .empty)) (.node 3300816797704 [4] (.node 3300816723994 [7] .empty .empty) .empty)) (.node 3301085028374 [4] (.node 3301085028356 [17] (.node 3300816797722 [7] .empty .empty) (.node 3301085028365 [10] .empty .empty)) (.node 3301085102093 [17] (.node 3301085102084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk47 : LaneHints := (.node 3301420646408 [7] (.node 3301420572680 [7] (.node 3301085175821 [4] (.node 3301085175812 [10] .empty .empty) (.node 3301085175830 [17] .empty .empty)) (.node 3301420572698 [28] (.node 3301420572689 [4] .empty .empty) .empty)) (.node 3301420720136 [7] (.node 3301420646426 [28] (.node 3301420646417 [4] .empty .empty) .empty) (.node 3301420720154 [28] (.node 3301420720145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk48 : LaneHints := .node 3301085102102 [10] residueSplitUniformBenchRoot30R078P01HintChunk46 residueSplitUniformBenchRoot30R078P01HintChunk47
private def residueSplitUniformBenchRoot30R078P01HintChunk49 : LaneHints := (.node 3301689212941 [10] (.node 3301689139213 [18] (.node 3301689065494 [18] (.node 3301689065485 [17] .empty .empty) (.node 3301689139204 [17] .empty .empty)) (.node 3301689212932 [18] (.node 3301689139222 [10] .empty .empty) .empty)) (.node 3302024609818 [4] (.node 3302024609800 [29] (.node 3301689212950 [17] .empty .empty) (.node 3302024609809 [7] .empty .empty)) (.node 3302024683537 [7] (.node 3302024683528 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk50 : LaneHints := (.node 3302293061636 [18] (.node 3302292987908 [27] (.node 3302024757265 [7] (.node 3302024757256 [29] .empty .empty) (.node 3302024757274 [4] .empty .empty)) (.node 3302292987926 [18] (.node 3302292987917 [10] .empty .empty) .empty)) (.node 3302293135364 [10] (.node 3302293061654 [10] (.node 3302293061645 [27] .empty .empty) .empty) (.node 3302293135382 [27] (.node 3302293135373 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk51 : LaneHints := .node 3302024683546 [4] residueSplitUniformBenchRoot30R078P01HintChunk49 residueSplitUniformBenchRoot30R078P01HintChunk50
private def residueSplitUniformBenchRoot30R078P01HintChunk52 : LaneHints := .node 3301689065476 [10] residueSplitUniformBenchRoot30R078P01HintChunk48 residueSplitUniformBenchRoot30R078P01HintChunk51
private def residueSplitUniformBenchRoot30R078P01HintChunk53 : LaneHints := (.node 3302628679697 [30] (.node 3302628605969 [30] (.node 3302628532250 [7] (.node 3302628532241 [30] .empty .empty) (.node 3302628605960 [4] .empty .empty)) (.node 3302628679688 [4] (.node 3302628605978 [7] .empty .empty) .empty)) (.node 3302897025046 [17] (.node 3302897025028 [10] (.node 3302628679706 [7] .empty .empty) (.node 3302897025037 [4] .empty .empty)) (.node 3302897098765 [17] (.node 3302897098756 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk54 : LaneHints := (.node 3303232643080 [7] (.node 3303232569352 [7] (.node 3302897172493 [10] (.node 3302897172484 [17] .empty .empty) (.node 3302897172502 [4] .empty .empty)) (.node 3303232569370 [28] (.node 3303232569361 [4] .empty .empty) .empty)) (.node 3303232716808 [7] (.node 3303232643098 [28] (.node 3303232643089 [4] .empty .empty) .empty) (.node 3303232716826 [28] (.node 3303232716817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk55 : LaneHints := .node 3302897098774 [10] residueSplitUniformBenchRoot30R078P01HintChunk53 residueSplitUniformBenchRoot30R078P01HintChunk54
private def residueSplitUniformBenchRoot30R078P01HintChunk56 : LaneHints := (.node 3303501094925 [17] (.node 3303501021197 [18] (.node 3303500947478 [17] (.node 3303500947469 [10] .empty .empty) (.node 3303501021188 [17] .empty .empty)) (.node 3303501094916 [10] (.node 3303501021206 [10] .empty .empty) .empty)) (.node 3303836491802 [4] (.node 3303836491784 [29] (.node 3303501094934 [18] .empty .empty) (.node 3303836491793 [7] .empty .empty)) (.node 3303836565521 [7] (.node 3303836565512 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk57 : LaneHints := (.node 3304105058308 [18] (.node 3304104984580 [10] (.node 3303836639249 [7] (.node 3303836639240 [29] .empty .empty) (.node 3303836639258 [4] .empty .empty)) (.node 3304104984598 [27] (.node 3304104984589 [18] .empty .empty) .empty)) (.node 3304105132036 [27] (.node 3304105058326 [10] (.node 3304105058317 [27] .empty .empty) .empty) (.node 3304105132054 [18] (.node 3304105132045 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P01HintChunk58 : LaneHints := .node 3303836565530 [4] residueSplitUniformBenchRoot30R078P01HintChunk56 residueSplitUniformBenchRoot30R078P01HintChunk57
private def residueSplitUniformBenchRoot30R078P01HintChunk59 : LaneHints := .node 3303500947460 [18] residueSplitUniformBenchRoot30R078P01HintChunk55 residueSplitUniformBenchRoot30R078P01HintChunk58
private def residueSplitUniformBenchRoot30R078P01HintChunk60 : LaneHints := .node 3302628532232 [4] residueSplitUniformBenchRoot30R078P01HintChunk52 residueSplitUniformBenchRoot30R078P01HintChunk59
private def residueSplitUniformBenchRoot30R078P01HintChunk61 : LaneHints := .node 3300816650248 [4] residueSplitUniformBenchRoot30R078P01HintChunk45 residueSplitUniformBenchRoot30R078P01HintChunk60
private def residueSplitUniformBenchRoot30R078P01HintChunk62 : LaneHints := .node 2201707651080 [21] residueSplitUniformBenchRoot30R078P01HintChunk30 residueSplitUniformBenchRoot30R078P01HintChunk61
def residueSplitUniformBenchRoot30R078P01Hints : LaneHints := residueSplitUniformBenchRoot30R078P01HintChunk62
theorem residueSplitUniformBenchRoot30R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P01Atoms residueSplitUniformBenchRoot30R078P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P01Atoms residueSplitUniformBenchRoot30R078P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R078P02Shot1,residueSplitUniformBenchRoot30R078P02Shot8,residueSplitUniformBenchRoot30R078P02Shot3,residueSplitUniformBenchRoot30R078P02Shot24,residueSplitUniformBenchRoot30R078P02Shot0,residueSplitUniformBenchRoot30R078P02Shot2,residueSplitUniformBenchRoot30R078P02Shot4,residueSplitUniformBenchRoot30R078P02Shot5,residueSplitUniformBenchRoot30R078P02Shot6,residueSplitUniformBenchRoot30R078P02Shot9,residueSplitUniformBenchRoot30R078P02Shot10,residueSplitUniformBenchRoot30R078P02Shot14,residueSplitUniformBenchRoot30R078P02Shot15,residueSplitUniformBenchRoot30R078P02Shot23,residueSplitUniformBenchRoot30R078P02Shot7,residueSplitUniformBenchRoot30R078P02Shot37,residueSplitUniformBenchRoot30R078P02Shot12,residueSplitUniformBenchRoot30R078P02Shot13,residueSplitUniformBenchRoot30R078P02Shot18,residueSplitUniformBenchRoot30R078P02Shot19,residueSplitUniformBenchRoot30R078P02Shot20,residueSplitUniformBenchRoot30R078P02Shot28,residueSplitUniformBenchRoot30R078P02Shot22,residueSplitUniformBenchRoot30R078P02Shot29,residueSplitUniformBenchRoot30R078P02Shot21,residueSplitUniformBenchRoot30R078P02Shot25,residueSplitUniformBenchRoot30R078P02Shot31,residueSplitUniformBenchRoot30R078P02Shot42,residueSplitUniformBenchRoot30R078P02Shot43,residueSplitUniformBenchRoot30R078P02Shot17,residueSplitUniformBenchRoot30R078P02Shot32,residueSplitUniformBenchRoot30R078P02Shot40,residueSplitUniformBenchRoot30R078P02Shot11,residueSplitUniformBenchRoot30R078P02Shot16,residueSplitUniformBenchRoot30R078P02Shot26,residueSplitUniformBenchRoot30R078P02Shot27,residueSplitUniformBenchRoot30R078P02Shot33,residueSplitUniformBenchRoot30R078P02Shot34,residueSplitUniformBenchRoot30R078P02Shot35,residueSplitUniformBenchRoot30R078P02Shot38,residueSplitUniformBenchRoot30R078P02Shot39,residueSplitUniformBenchRoot30R078P02Shot47,residueSplitUniformBenchRoot30R078P02Shot48,residueSplitUniformBenchRoot30R078P02Shot49,residueSplitUniformBenchRoot30R078P02Shot50]
def residueSplitUniformBenchRoot30R078P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R078P02Same : residueSplitUniformBenchRoot30R078P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R078P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R078P02HintChunk0 : LaneHints := (.node 1101524910080 [4,5,8] (.node 1101524901888 [4,5,6] (.node 1101524893697 [33,24] (.node 1101524893696 [4,5,8] .empty .empty) (.node 1101524893698 [6,14] .empty .empty)) (.node 1101524901890 [29,24] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002561 [6,8] (.node 1101524910082 [6,14] (.node 1101524910081 [29,24] .empty .empty) (.node 1101592002560 [4,5,14] .empty .empty)) (.node 1101592010752 [4,5,14] (.node 1101592002562 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [6,8] (.node 1101592018944 [4,5,34,35] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [4,5,6] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [6,36,41,43,44] (.node 1101659119616 [4,5,8] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk2 : LaneHints := .node 1101592010753 [6,8] residueSplitUniformBenchRoot30R078P02HintChunk0 residueSplitUniformBenchRoot30R078P02HintChunk1
private def residueSplitUniformBenchRoot30R078P02HintChunk3 : LaneHints := (.node 1101726236672 [4,5,6] (.node 1101726228480 [4,5,8] (.node 1101726220289 [33,24] (.node 1101726220288 [4,5,8] .empty .empty) (.node 1101726220290 [6,14] .empty .empty)) (.node 1101726228482 [6,14] (.node 1101726228481 [29,24] .empty .empty) .empty)) (.node 1101793329153 [6,8] (.node 1101726236674 [29,24] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [4,5,14] .empty .empty)) (.node 1101793337344 [4,5,34,35] (.node 1101793329154 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [32] (.node 1101793345536 [4,5,14] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,8] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [4,5,6] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [14] (.node 1101860446208 [4,5,6] .empty .empty) .empty) (.node 1101860454401 [6,36,41,43,44] (.node 1101860454400 [4,5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot30R078P02HintChunk3 residueSplitUniformBenchRoot30R078P02HintChunk4
private def residueSplitUniformBenchRoot30R078P02HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot30R078P02HintChunk2 residueSplitUniformBenchRoot30R078P02HintChunk5
private def residueSplitUniformBenchRoot30R078P02HintChunk7 : LaneHints := (.node 2201103646723 [30] (.node 2201103638533 [2] (.node 2201103630344 [18,22] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646720 [21,23] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [22] (.node 2201103654914 [2] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [2] (.node 2201103671299 [13] (.node 2201103671296 [21,23] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [18,15] .empty .empty) .empty)) (.node 2201103695872 [13] (.node 2201103687688 [31] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk9 : LaneHints := .node 2201103663112 [15] residueSplitUniformBenchRoot30R078P02HintChunk7 residueSplitUniformBenchRoot30R078P02HintChunk8
private def residueSplitUniformBenchRoot30R078P02HintChunk10 : LaneHints := (.node 2201170796548 [17] (.node 2201170771972 [16] (.node 2201170747399 [17] (.node 2201170747396 [18] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [18] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956930 [2] (.node 2201170796551 [16] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304981506 [2] (.node 2201304973317 [2] (.node 2201304973314 [30] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [22] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [13] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk12 : LaneHints := .node 2201304965126 [15] residueSplitUniformBenchRoot30R078P02HintChunk10 residueSplitUniformBenchRoot30R078P02HintChunk11
private def residueSplitUniformBenchRoot30R078P02HintChunk13 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot30R078P02HintChunk9 residueSplitUniformBenchRoot30R078P02HintChunk12
private def residueSplitUniformBenchRoot30R078P02HintChunk14 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot30R078P02HintChunk6 residueSplitUniformBenchRoot30R078P02HintChunk13
private def residueSplitUniformBenchRoot30R078P02HintChunk15 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305006088 [1] (.node 2201305006085 [15] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [15] .empty .empty) .empty)) (.node 2201372082183 [16] (.node 2201372082177 [13] (.node 2201305022472 [39,40,42] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk16 : LaneHints := (.node 2201506291714 [0] (.node 2201506283522 [2] (.node 2201372131332 [1] (.node 2201372131329 [16] .empty .empty) (.node 2201372131335 [17] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [13] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299910 [21,23] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk17 : LaneHints := .node 2201372106759 [13] residueSplitUniformBenchRoot30R078P02HintChunk15 residueSplitUniformBenchRoot30R078P02HintChunk16
private def residueSplitUniformBenchRoot30R078P02HintChunk18 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [2] (.node 2201506308104 [0] (.node 2201506308101 [18,31] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506332680 [18,22] (.node 2201506332674 [0] (.node 2201506324486 [21,23] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk19 : LaneHints := (.node 2201573425156 [16] (.node 2201573400577 [16] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [13] .empty .empty)) (.node 2201573425153 [17] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573449732 [17] (.node 2201573449729 [21] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573449735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk20 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot30R078P02HintChunk18 residueSplitUniformBenchRoot30R078P02HintChunk19
private def residueSplitUniformBenchRoot30R078P02HintChunk21 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot30R078P02HintChunk17 residueSplitUniformBenchRoot30R078P02HintChunk20
private def residueSplitUniformBenchRoot30R078P02HintChunk22 : LaneHints := (.node 2201707634690 [2] (.node 2201707626498 [0] (.node 2201707618307 [15] (.node 2201707618304 [13] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [31] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707642883 [13] (.node 2201707634696 [0] (.node 2201707634693 [18,15] .empty .empty) (.node 2201707642880 [21,23] .empty .empty)) (.node 2201707651074 [13] (.node 2201707642886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk23 : LaneHints := (.node 2201707667462 [0] (.node 2201707659272 [22] (.node 2201707659266 [2] (.node 2201707651080 [15] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [30] (.node 2201707667456 [21,23] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [2] (.node 2201707675650 [13] .empty .empty) .empty) (.node 2201774735364 [17] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk24 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot30R078P02HintChunk22 residueSplitUniformBenchRoot30R078P02HintChunk23
private def residueSplitUniformBenchRoot30R078P02HintChunk25 : LaneHints := (.node 2201908936706 [2] (.node 2201774784513 [1] (.node 2201774759940 [16] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [18] .empty .empty)) (.node 2201774784519 [17] (.node 2201774784516 [18] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944904 [39,40,42] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk26 : LaneHints := (.node 2201908969477 [2] (.node 2201908961285 [15] (.node 2201908953094 [15] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985858 [2] (.node 2201908977670 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk27 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot30R078P02HintChunk25 residueSplitUniformBenchRoot30R078P02HintChunk26
private def residueSplitUniformBenchRoot30R078P02HintChunk28 : LaneHints := .node 2201774735367 [16] residueSplitUniformBenchRoot30R078P02HintChunk24 residueSplitUniformBenchRoot30R078P02HintChunk27
private def residueSplitUniformBenchRoot30R078P02HintChunk29 : LaneHints := .node 2201707610120 [18,22] residueSplitUniformBenchRoot30R078P02HintChunk21 residueSplitUniformBenchRoot30R078P02HintChunk28
private def residueSplitUniformBenchRoot30R078P02HintChunk30 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot30R078P02HintChunk14 residueSplitUniformBenchRoot30R078P02HintChunk29
private def residueSplitUniformBenchRoot30R078P02HintChunk31 : LaneHints := (.node 2201909002246 [15] (.node 2201908994056 [0] (.node 2201908994050 [30] (.node 2201908985864 [22] .empty .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976078337 [17] (.node 2201976053764 [1] (.node 2201976053761 [16] .empty .empty) (.node 2201976053767 [17] .empty .empty)) (.node 2201976078343 [13] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk32 : LaneHints := (.node 2202110271491 [1] (.node 2202110263301 [0] (.node 2201976102919 [16] (.node 2201976102916 [1] .empty .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [1] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [15] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk33 : LaneHints := .node 2201976102913 [13] residueSplitUniformBenchRoot30R078P02HintChunk31 residueSplitUniformBenchRoot30R078P02HintChunk32
private def residueSplitUniformBenchRoot30R078P02HintChunk34 : LaneHints := (.node 2202110304264 [0] (.node 2202110296070 [21,23] (.node 2202110296064 [0] (.node 2202110287880 [18,22] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312453 [18,31] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [21,23] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk35 : LaneHints := (.node 2202177413124 [16] (.node 2202177388548 [17] (.node 2202110328840 [13] (.node 2202110328837 [2] .empty .empty) (.node 2202177388545 [21] .empty .empty)) (.node 2202177413121 [17] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177437703 [1] (.node 2202177437697 [16] (.node 2202177413127 [1] .empty .empty) .empty) (.node 3300615258126 [12] (.node 3300615258117 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk36 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot30R078P02HintChunk34 residueSplitUniformBenchRoot30R078P02HintChunk35
private def residueSplitUniformBenchRoot30R078P02HintChunk37 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot30R078P02HintChunk33 residueSplitUniformBenchRoot30R078P02HintChunk36
private def residueSplitUniformBenchRoot30R078P02HintChunk38 : LaneHints := (.node 3300816650248 [3] (.node 3300615405573 [12] (.node 3300615331854 [9] (.node 3300615331845 [10] .empty .empty) (.node 3300615331863 [12] .empty .empty)) (.node 3300615405591 [9] (.node 3300615405582 [10] .empty .empty) .empty)) (.node 3300816723985 [28] (.node 3300816650266 [7] (.node 3300816650257 [28] .empty .empty) (.node 3300816723976 [3] .empty .empty)) (.node 3300816797704 [3] (.node 3300816723994 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk39 : LaneHints := (.node 3301085102102 [11] (.node 3301085028374 [3] (.node 3301085028356 [19] (.node 3300816797722 [7] .empty .empty) (.node 3301085028365 [11] .empty .empty)) (.node 3301085102093 [19] (.node 3301085102084 [3] .empty .empty) .empty)) (.node 3301085175830 [19] (.node 3301085175821 [3] (.node 3301085175812 [11] .empty .empty) .empty) (.node 3301219237902 [9] (.node 3301219237893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk40 : LaneHints := .node 3300816797713 [28] residueSplitUniformBenchRoot30R078P02HintChunk38 residueSplitUniformBenchRoot30R078P02HintChunk39
private def residueSplitUniformBenchRoot30R078P02HintChunk41 : LaneHints := (.node 3301420572680 [7] (.node 3301219385349 [12] (.node 3301219311630 [12] (.node 3301219311621 [9] .empty .empty) (.node 3301219311639 [10] .empty .empty)) (.node 3301219385367 [9] (.node 3301219385358 [10] .empty .empty) .empty)) (.node 3301420646408 [7] (.node 3301420572698 [26] (.node 3301420572689 [3] .empty .empty) .empty) (.node 3301420646426 [26] (.node 3301420646417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk42 : LaneHints := (.node 3301689139213 [20] (.node 3301689065485 [19] (.node 3301420720154 [26] (.node 3301420720145 [3] .empty .empty) (.node 3301689065476 [11] .empty .empty)) (.node 3301689139204 [19] (.node 3301689065494 [20] .empty .empty) .empty)) (.node 3301689212941 [11] (.node 3301689212932 [20] (.node 3301689139222 [11] .empty .empty) .empty) (.node 3301823217669 [12] (.node 3301689212950 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk43 : LaneHints := .node 3301420720136 [7] residueSplitUniformBenchRoot30R078P02HintChunk41 residueSplitUniformBenchRoot30R078P02HintChunk42
private def residueSplitUniformBenchRoot30R078P02HintChunk44 : LaneHints := .node 3301219237911 [12] residueSplitUniformBenchRoot30R078P02HintChunk40 residueSplitUniformBenchRoot30R078P02HintChunk43
private def residueSplitUniformBenchRoot30R078P02HintChunk45 : LaneHints := .node 3300615258135 [10] residueSplitUniformBenchRoot30R078P02HintChunk37 residueSplitUniformBenchRoot30R078P02HintChunk44
private def residueSplitUniformBenchRoot30R078P02HintChunk46 : LaneHints := (.node 3301823365143 [12] (.node 3301823291415 [10] (.node 3301823291397 [9] (.node 3301823217687 [9] .empty .empty) (.node 3301823291406 [12] .empty .empty)) (.node 3301823365134 [9] (.node 3301823365125 [10] .empty .empty) .empty)) (.node 3302024683528 [27] (.node 3302024609809 [7] (.node 3302024609800 [27] .empty .empty) (.node 3302024609818 [3] .empty .empty)) (.node 3302024683546 [3] (.node 3302024683537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk47 : LaneHints := (.node 3302293061645 [25] (.node 3302292987917 [11] (.node 3302024757274 [3] (.node 3302024757265 [7] .empty .empty) (.node 3302292987908 [25] .empty .empty)) (.node 3302293061636 [20] (.node 3302292987926 [20] .empty .empty) .empty)) (.node 3302293135373 [20] (.node 3302293135364 [11] (.node 3302293061654 [11] .empty .empty) .empty) (.node 3302427197445 [9] (.node 3302293135382 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk48 : LaneHints := .node 3302024757256 [27] residueSplitUniformBenchRoot30R078P02HintChunk46 residueSplitUniformBenchRoot30R078P02HintChunk47
private def residueSplitUniformBenchRoot30R078P02HintChunk49 : LaneHints := (.node 3302427344919 [12] (.node 3302427271191 [9] (.node 3302427271173 [12] (.node 3302427197463 [10] .empty .empty) (.node 3302427271182 [10] .empty .empty)) (.node 3302427344910 [9] (.node 3302427344901 [10] .empty .empty) .empty)) (.node 3302628605960 [3] (.node 3302628532241 [28] (.node 3302628532232 [3] .empty .empty) (.node 3302628532250 [7] .empty .empty)) (.node 3302628605978 [7] (.node 3302628605969 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk50 : LaneHints := (.node 3302897098765 [19] (.node 3302897025037 [3] (.node 3302628679706 [7] (.node 3302628679697 [28] .empty .empty) (.node 3302897025028 [11] .empty .empty)) (.node 3302897098756 [3] (.node 3302897025046 [19] .empty .empty) .empty)) (.node 3302897172493 [11] (.node 3302897172484 [19] (.node 3302897098774 [11] .empty .empty) .empty) (.node 3303031177221 [10] (.node 3302897172502 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk51 : LaneHints := .node 3302628679688 [3] residueSplitUniformBenchRoot30R078P02HintChunk49 residueSplitUniformBenchRoot30R078P02HintChunk50
private def residueSplitUniformBenchRoot30R078P02HintChunk52 : LaneHints := .node 3302427197454 [12] residueSplitUniformBenchRoot30R078P02HintChunk48 residueSplitUniformBenchRoot30R078P02HintChunk51
private def residueSplitUniformBenchRoot30R078P02HintChunk53 : LaneHints := (.node 3303031324695 [10] (.node 3303031250967 [9] (.node 3303031250949 [12] (.node 3303031177239 [12] .empty .empty) (.node 3303031250958 [10] .empty .empty)) (.node 3303031324686 [12] (.node 3303031324677 [9] .empty .empty) .empty)) (.node 3303232643080 [7] (.node 3303232569361 [3] (.node 3303232569352 [7] .empty .empty) (.node 3303232569370 [26] .empty .empty)) (.node 3303232643098 [26] (.node 3303232643089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk54 : LaneHints := (.node 3303501021197 [20] (.node 3303500947469 [11] (.node 3303232716826 [26] (.node 3303232716817 [3] .empty .empty) (.node 3303500947460 [20] .empty .empty)) (.node 3303501021188 [19] (.node 3303500947478 [19] .empty .empty) .empty)) (.node 3303501094925 [19] (.node 3303501094916 [11] (.node 3303501021206 [11] .empty .empty) .empty) (.node 3303635156997 [12] (.node 3303501094934 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk55 : LaneHints := .node 3303232716808 [7] residueSplitUniformBenchRoot30R078P02HintChunk53 residueSplitUniformBenchRoot30R078P02HintChunk54
private def residueSplitUniformBenchRoot30R078P02HintChunk56 : LaneHints := (.node 3303635304471 [10] (.node 3303635230743 [12] (.node 3303635230725 [10] (.node 3303635157015 [9] .empty .empty) (.node 3303635230734 [9] .empty .empty)) (.node 3303635304462 [12] (.node 3303635304453 [9] .empty .empty) .empty)) (.node 3303836491802 [3] (.node 3303836491793 [7] (.node 3303836491784 [27] .empty .empty) .empty) (.node 3303836565521 [7] (.node 3303836565512 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk57 : LaneHints := (.node 3304105058308 [20] (.node 3304104984580 [11] (.node 3303836639249 [7] (.node 3303836639240 [27] .empty .empty) (.node 3303836639258 [3] .empty .empty)) (.node 3304104984598 [25] (.node 3304104984589 [20] .empty .empty) .empty)) (.node 3304105132036 [25] (.node 3304105058326 [11] (.node 3304105058317 [25] .empty .empty) .empty) (.node 3304105132054 [20] (.node 3304105132045 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P02HintChunk58 : LaneHints := .node 3303836565530 [3] residueSplitUniformBenchRoot30R078P02HintChunk56 residueSplitUniformBenchRoot30R078P02HintChunk57
private def residueSplitUniformBenchRoot30R078P02HintChunk59 : LaneHints := .node 3303635157006 [10] residueSplitUniformBenchRoot30R078P02HintChunk55 residueSplitUniformBenchRoot30R078P02HintChunk58
private def residueSplitUniformBenchRoot30R078P02HintChunk60 : LaneHints := .node 3303031177230 [9] residueSplitUniformBenchRoot30R078P02HintChunk52 residueSplitUniformBenchRoot30R078P02HintChunk59
private def residueSplitUniformBenchRoot30R078P02HintChunk61 : LaneHints := .node 3301823217678 [10] residueSplitUniformBenchRoot30R078P02HintChunk45 residueSplitUniformBenchRoot30R078P02HintChunk60
private def residueSplitUniformBenchRoot30R078P02HintChunk62 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot30R078P02HintChunk30 residueSplitUniformBenchRoot30R078P02HintChunk61
def residueSplitUniformBenchRoot30R078P02Hints : LaneHints := residueSplitUniformBenchRoot30R078P02HintChunk62
theorem residueSplitUniformBenchRoot30R078P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P02Atoms residueSplitUniformBenchRoot30R078P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R078P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P02Atoms residueSplitUniformBenchRoot30R078P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R078P03Shot2,residueSplitUniformBenchRoot30R078P01Shot3,residueSplitUniformBenchRoot30R078P01Shot13,residueSplitUniformBenchRoot30R078P01Shot14,residueSplitUniformBenchRoot30R078P01Shot0,residueSplitUniformBenchRoot30R078P01Shot2,residueSplitUniformBenchRoot30R078P01Shot18,residueSplitUniformBenchRoot30R078P03Shot16,residueSplitUniformBenchRoot30R078P03Shot26,residueSplitUniformBenchRoot30R078P03Shot27,residueSplitUniformBenchRoot30R078P03Shot29,residueSplitUniformBenchRoot30R078P03Shot30,residueSplitUniformBenchRoot30R078P03Shot32,residueSplitUniformBenchRoot30R078P03Shot33,residueSplitUniformBenchRoot30R078P01Shot24,residueSplitUniformBenchRoot30R078P01Shot30,residueSplitUniformBenchRoot30R078P03Shot25,residueSplitUniformBenchRoot30R078P03Shot38,residueSplitUniformBenchRoot30R078P01Shot16,residueSplitUniformBenchRoot30R078P01Shot17,residueSplitUniformBenchRoot30R078P03Shot20,residueSplitUniformBenchRoot30R078P03Shot21,residueSplitUniformBenchRoot30R078P03Shot23,residueSplitUniformBenchRoot30R078P03Shot24,residueSplitUniformBenchRoot30R078P03Shot35,residueSplitUniformBenchRoot30R078P01Shot25,residueSplitUniformBenchRoot30R078P01Shot28,residueSplitUniformBenchRoot30R078P03Shot47,residueSplitUniformBenchRoot30R078P03Shot48,residueSplitUniformBenchRoot30R078P01Shot32,residueSplitUniformBenchRoot30R078P01Shot35,residueSplitUniformBenchRoot30R078P03Shot54,residueSplitUniformBenchRoot30R078P03Shot56,residueSplitUniformBenchRoot30R078P01Shot19,residueSplitUniformBenchRoot30R078P01Shot20,residueSplitUniformBenchRoot30R078P03Shot22,residueSplitUniformBenchRoot30R078P03Shot28,residueSplitUniformBenchRoot30R078P03Shot31,residueSplitUniformBenchRoot30R078P03Shot34,residueSplitUniformBenchRoot30R078P01Shot40,residueSplitUniformBenchRoot30R078P01Shot15,residueSplitUniformBenchRoot30R078P03Shot43,residueSplitUniformBenchRoot30R078P01Shot58,residueSplitUniformBenchRoot30R078P01Shot21,residueSplitUniformBenchRoot30R078P03Shot40,residueSplitUniformBenchRoot30R078P03Shot49,residueSplitUniformBenchRoot30R078P01Shot33,residueSplitUniformBenchRoot30R078P03Shot59,residueSplitUniformBenchRoot30R078P01Shot47,residueSplitUniformBenchRoot30R078P03Shot69,residueSplitUniformBenchRoot30R078P03Shot71,residueSplitUniformBenchRoot30R078P01Shot57,residueSplitUniformBenchRoot30R078P01Shot4,residueSplitUniformBenchRoot30R078P01Shot6,residueSplitUniformBenchRoot30R078P01Shot7,residueSplitUniformBenchRoot30R078P01Shot8,residueSplitUniformBenchRoot30R078P01Shot9,residueSplitUniformBenchRoot30R078P01Shot10,residueSplitUniformBenchRoot30R078P03Shot39,residueSplitUniformBenchRoot30R078P03Shot41,residueSplitUniformBenchRoot30R078P03Shot42,residueSplitUniformBenchRoot30R078P01Shot31,residueSplitUniformBenchRoot30R078P01Shot36,residueSplitUniformBenchRoot30R078P01Shot37,residueSplitUniformBenchRoot30R078P03Shot58,residueSplitUniformBenchRoot30R078P01Shot38,residueSplitUniformBenchRoot30R078P03Shot61,residueSplitUniformBenchRoot30R078P03Shot62,residueSplitUniformBenchRoot30R078P01Shot41,residueSplitUniformBenchRoot30R078P01Shot42,residueSplitUniformBenchRoot30R078P01Shot44,residueSplitUniformBenchRoot30R078P03Shot70,residueSplitUniformBenchRoot30R078P03Shot72,residueSplitUniformBenchRoot30R078P01Shot54,residueSplitUniformBenchRoot30R078P01Shot55]
def residueSplitUniformBenchRoot30R078P03Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R078P03Same : residueSplitUniformBenchRoot30R078P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R078P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R078P03HintChunk0 : LaneHints := (.node 1101592002560 [4,5,8,10,12,15,28,31] (.node 1101524901888 [4,5,9,11,13,15,27,31] (.node 1101524893696 [4,5,9,11,13,15,27,32] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [34,20,22,8,10,12,28,31] (.node 1101524893697 [33,14] .empty .empty) .empty)) (.node 1101524910080 [4,5,9,11,13,15,27,32] (.node 1101524901890 [34,20,22,8,10,12,14] (.node 1101524901889 [33,32,64,47,66,67,73] .empty .empty) .empty) (.node 1101524910082 [40,20,22,8,10,12,28,31] (.node 1101524910081 [34,14] .empty .empty) .empty))) (.node 1101592018944 [4,5,8,10,12,15,28] (.node 1101592010752 [4,5,8,10,12,15,28,31] (.node 1101592002562 [63,65] (.node 1101592002561 [34,21,23,9,11,13,14] .empty .empty) .empty) (.node 1101592010754 [40] (.node 1101592010753 [21,23,9,11,13,14] .empty .empty) .empty)) (.node 1101659111424 [4,5,15,51,42] (.node 1101592018946 [14] (.node 1101592018945 [34,21,23,9,11,13,27,31] .empty .empty) .empty) (.node 1101659111426 [33,21,23,9,11,13,27,32] (.node 1101659111425 [20,22,8,10,12,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk1 : LaneHints := (.node 1101726236672 [4,5,9,11,13,15,27,31] (.node 1101726220288 [4,5,9,11,13,15,27,32] (.node 1101659127808 [4,5,15,51,42] (.node 1101659119618 [33,21,23,9,11,13,14] (.node 1101659119617 [20,22,8,10,12,28,62,42] .empty .empty) .empty) (.node 1101659127810 [40,21,23,9,11,13,27,32] (.node 1101659127809 [33,20,22,8,10,12,14] .empty .empty) .empty)) (.node 1101726228480 [4,5,9,11,13,15,27,32] (.node 1101726220290 [34,20,22,8,10,12,28,31] (.node 1101726220289 [33,14] .empty .empty) .empty) (.node 1101726228482 [40,20,22,8,10,12,28,31] (.node 1101726228481 [34,14] .empty .empty) .empty))) (.node 1101793337344 [4,5,8,10,12,15,28] (.node 1101793329152 [4,5,8,10,12,15,28,31] (.node 1101726236674 [34,20,22,8,10,12,14] (.node 1101726236673 [33,32,64,47,66,67,73] .empty .empty) .empty) (.node 1101793329154 [63,65] (.node 1101793329153 [34,21,23,9,11,13,14] .empty .empty) .empty)) (.node 1101793345536 [4,5,8,10,12,15,28,31] (.node 1101793337346 [14] (.node 1101793337345 [34,21,23,9,11,13,27,31] .empty .empty) .empty) (.node 1101793345538 [40] (.node 1101793345537 [21,23,9,11,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk2 : LaneHints := .node 1101659119616 [4,5,15,32,47] residueSplitUniformBenchRoot30R078P03HintChunk0 residueSplitUniformBenchRoot30R078P03HintChunk1
private def residueSplitUniformBenchRoot30R078P03HintChunk3 : LaneHints := (.node 2201036554241 [1] (.node 1101860454400 [4,5,15,32,47] (.node 1101860446208 [4,5,15,51,42] (.node 1101860438018 [33,21,23,9,11,13,27,32] (.node 1101860438017 [20,22,8,10,12,14] .empty .empty) .empty) (.node 1101860446210 [40,21,23,9,11,13,27,32] (.node 1101860446209 [33,20,22,8,10,12,14] .empty .empty) .empty)) (.node 2201036529665 [7] (.node 1101860454402 [33,21,23,9,11,13,14] (.node 1101860454401 [20,22,8,10,12,28,62,42] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529668 [48] .empty .empty) .empty))) (.node 2201103630338 [2] (.node 2201036578817 [48] (.node 2201036554247 [16] (.node 2201036554244 [7] .empty .empty) .empty) (.node 2201036578823 [7] (.node 2201036578820 [1] .empty .empty) .empty)) (.node 2201103638530 [2] (.node 2201103630344 [1] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk4 : LaneHints := (.node 2201103679490 [2] (.node 2201103663106 [2] (.node 2201103654914 [1] (.node 2201103646726 [17] (.node 2201103646723 [30] .empty .empty) .empty) (.node 2201103654920 [35,16,36,37,38,25] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103671296 [29] (.node 2201103663112 [0] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [39] .empty .empty) .empty))) (.node 2201103695872 [29] (.node 2201103687682 [2] (.node 2201103679496 [35,16,36,37,38,25] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [0] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201170747393 [18] (.node 2201103695878 [17] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot30R078P03HintChunk3 residueSplitUniformBenchRoot30R078P03HintChunk4
private def residueSplitUniformBenchRoot30R078P03HintChunk6 : LaneHints := .node 1101860438016 [4,5,15,51,42] residueSplitUniformBenchRoot30R078P03HintChunk2 residueSplitUniformBenchRoot30R078P03HintChunk5
private def residueSplitUniformBenchRoot30R078P03HintChunk7 : LaneHints := (.node 2201237889031 [7] (.node 2201170796551 [18] (.node 2201170771975 [0] (.node 2201170771972 [18] (.node 2201170771969 [19] .empty .empty) .empty) (.node 2201170796548 [19] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864452 [69] (.node 2201237864449 [7] .empty .empty) .empty) (.node 2201237889028 [1] (.node 2201237889025 [16] .empty .empty) .empty))) (.node 2201304956936 [25] (.node 2201237913607 [46] (.node 2201237913604 [7] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304956933 [3] (.node 2201304956930 [1] .empty .empty) .empty)) (.node 2201304965126 [0] (.node 2201304965123 [29] (.node 2201304965120 [17] .empty .empty) .empty) (.node 2201304973317 [3] (.node 2201304973314 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk8 : LaneHints := (.node 2201305006088 [43,25] (.node 2201304989702 [30] (.node 2201304981512 [1] (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989699 [29] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [35,16,36,37,38,45,74] (.node 2201304997893 [3] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) .empty))) (.node 2201305022472 [35,16,36,37,38,45,70] (.node 2201305014278 [39] (.node 2201305014275 [0] (.node 2201305014272 [17] .empty .empty) .empty) (.node 2201305022469 [3] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372082183 [18] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [61] (.node 2201372106756 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk9 : LaneHints := .node 2201304973320 [35,16,36,37,38,17,44] residueSplitUniformBenchRoot30R078P03HintChunk7 residueSplitUniformBenchRoot30R078P03HintChunk8
private def residueSplitUniformBenchRoot30R078P03HintChunk10 : LaneHints := (.node 2201506283522 [2] (.node 2201439207425 [7] (.node 2201439182849 [30] (.node 2201372131335 [0] (.node 2201372131332 [68] .empty .empty) .empty) (.node 2201439182855 [7] (.node 2201439182852 [1] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439207431 [1] (.node 2201439207428 [16] .empty .empty) .empty) (.node 2201439232007 [46] (.node 2201439232004 [7] .empty .empty) .empty))) (.node 2201506299904 [39] (.node 2201506291714 [2] (.node 2201506283528 [25] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [17,58,44,59,60,30] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [2] (.node 2201506299910 [0] (.node 2201506299907 [17] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk11 : LaneHints := (.node 2201506349056 [0] (.node 2201506332674 [1] (.node 2201506324480 [39] (.node 2201506316296 [30] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324486 [29] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506332680 [43,25] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340872 [30] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201573425153 [19] (.node 2201573400577 [0] (.node 2201506349062 [29] (.node 2201506349059 [17] .empty .empty) .empty) (.node 2201573400583 [19] (.node 2201573400580 [41] .empty .empty) .empty)) (.node 2201573449729 [41] (.node 2201573425159 [41] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk12 : LaneHints := .node 2201506316290 [2] residueSplitUniformBenchRoot30R078P03HintChunk10 residueSplitUniformBenchRoot30R078P03HintChunk11
private def residueSplitUniformBenchRoot30R078P03HintChunk13 : LaneHints := .node 2201372131329 [18] residueSplitUniformBenchRoot30R078P03HintChunk9 residueSplitUniformBenchRoot30R078P03HintChunk12
private def residueSplitUniformBenchRoot30R078P03HintChunk14 : LaneHints := .node 2201170747399 [19] residueSplitUniformBenchRoot30R078P03HintChunk6 residueSplitUniformBenchRoot30R078P03HintChunk13
private def residueSplitUniformBenchRoot30R078P03HintChunk15 : LaneHints := (.node 2201707610120 [1] (.node 2201640542215 [16] (.node 2201640517639 [7] (.node 2201640517636 [1] (.node 2201640517633 [48] .empty .empty) .empty) (.node 2201640542212 [7] (.node 2201640542209 [1] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [48] (.node 2201640566785 [7] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) .empty))) (.node 2201707626504 [0] (.node 2201707618310 [17] (.node 2201707618307 [0] (.node 2201707618304 [29] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626498 [2] .empty .empty) .empty)) (.node 2201707634696 [35,16,36,37,38,25] (.node 2201707634693 [1] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707642883 [39] (.node 2201707642880 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707659272 [35,16,36,37,38,25] (.node 2201707651080 [0] (.node 2201707651077 [3] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) .empty)) (.node 2201707667462 [17] (.node 2201707667459 [30] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675653 [3] (.node 2201707675650 [2] .empty .empty) .empty))) (.node 2201774759943 [0] (.node 2201774735367 [18] (.node 2201774735364 [19] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759940 [18] (.node 2201774759937 [19] .empty .empty) .empty)) (.node 2201774784519 [19] (.node 2201774784516 [0] (.node 2201774784513 [18] .empty .empty) .empty) (.node 2201841836036 [7] (.node 2201841836033 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk17 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot30R078P03HintChunk15 residueSplitUniformBenchRoot30R078P03HintChunk16
private def residueSplitUniformBenchRoot30R078P03HintChunk18 : LaneHints := (.node 2201908944904 [35,16,36,37,38,45,70] (.node 2201841885191 [1] (.node 2201841860615 [7] (.node 2201841860612 [1] (.node 2201841860609 [16] .empty .empty) .empty) (.node 2201841885188 [69] (.node 2201841885185 [7] .empty .empty) .empty)) (.node 2201908936712 [25] (.node 2201908936709 [3] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944901 [3] (.node 2201908944898 [0] .empty .empty) .empty))) (.node 2201908961288 [43,25] (.node 2201908953094 [39] (.node 2201908953091 [0] (.node 2201908953088 [17] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty)) (.node 2201908969480 [35,16,36,37,38,45,74] (.node 2201908969477 [3] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [29] (.node 2201908977664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk19 : LaneHints := (.node 2201976053767 [0] (.node 2201908994056 [35,16,36,37,38,17,44] (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994053 [3] (.node 2201908994050 [0] .empty .empty) .empty)) (.node 2201909002246 [0] (.node 2201909002243 [29] (.node 2201909002240 [17] .empty .empty) .empty) (.node 2201976053764 [68] (.node 2201976053761 [18] .empty .empty) .empty))) (.node 2202043170817 [1] (.node 2201976078343 [61] (.node 2201976078340 [18] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202043195393 [7] (.node 2202043170823 [46] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043195396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk20 : LaneHints := .node 2201908977670 [30] residueSplitUniformBenchRoot30R078P03HintChunk18 residueSplitUniformBenchRoot30R078P03HintChunk19
private def residueSplitUniformBenchRoot30R078P03HintChunk21 : LaneHints := .node 2201841836039 [46] residueSplitUniformBenchRoot30R078P03HintChunk17 residueSplitUniformBenchRoot30R078P03HintChunk20
private def residueSplitUniformBenchRoot30R078P03HintChunk22 : LaneHints := (.node 2202110279688 [30] (.node 2202110263304 [25] (.node 2202043219975 [7] (.node 2202043219972 [1] (.node 2202043219969 [30] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110271494 [29] (.node 2202110271491 [17] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty))) (.node 2202110296070 [29] (.node 2202110287880 [43,25] (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [39] .empty .empty) .empty)) (.node 2202110304264 [30] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [3] (.node 2202110312450 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk23 : LaneHints := (.node 2202177413127 [41] (.node 2202110328840 [17,58,44,59,60,30] (.node 2202110320646 [0] (.node 2202110320643 [17] (.node 2202110320640 [39] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [19] (.node 2202177388545 [41] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [19] .empty .empty) .empty))) (.node 3300883709971 [26] (.node 2202177437703 [19] (.node 2202177437700 [41] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300883709962 [49] (.node 3300883709953 [6] .empty .empty) .empty)) (.node 3300883783699 [6] (.node 3300883783690 [26] (.node 3300883783681 [50] .empty .empty) .empty) (.node 3300883857409 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk24 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot30R078P03HintChunk22 residueSplitUniformBenchRoot30R078P03HintChunk23
private def residueSplitUniformBenchRoot30R078P03HintChunk25 : LaneHints := (.node 3302091669514 [49] (.node 3301487804426 [26] (.node 3301487730698 [6] (.node 3301487730689 [26] (.node 3300883857427 [72] .empty .empty) .empty) (.node 3301487804417 [24] (.node 3301487730707 [24] .empty .empty) .empty)) (.node 3301487878154 [24] (.node 3301487878145 [6] (.node 3301487804435 [6] .empty .empty) .empty) (.node 3302091669505 [6] (.node 3301487878163 [26] .empty .empty) .empty))) (.node 3302091816970 [6] (.node 3302091743242 [24] (.node 3302091743233 [71] (.node 3302091669523 [24] .empty .empty) .empty) (.node 3302091816961 [24] (.node 3302091743251 [6] .empty .empty) .empty)) (.node 3302695690250 [6] (.node 3302695690241 [26] (.node 3302091816979 [50] .empty .empty) .empty) (.node 3302695763969 [50] (.node 3302695690259 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk26 : LaneHints := (.node 3303299776522 [6] (.node 3303299629066 [24] (.node 3302695837706 [49] (.node 3302695837697 [6] (.node 3302695763987 [6] .empty .empty) .empty) (.node 3303299629057 [6] (.node 3302695837715 [26] .empty .empty) .empty)) (.node 3303299702794 [26] (.node 3303299702785 [24] (.node 3303299629075 [26] .empty .empty) .empty) (.node 3303299776513 [26] (.node 3303299702803 [6] .empty .empty) .empty))) (.node 3303903723530 [24] (.node 3303903649802 [6] (.node 3303903649793 [24] (.node 3303299776531 [24] .empty .empty) .empty) (.node 3303903723521 [71] (.node 3303903649811 [50] .empty .empty) .empty)) (.node 3303903797258 [49] (.node 3303903797249 [6] (.node 3303903723539 [6] .empty .empty) .empty) (.node 3303903797267 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P03HintChunk27 : LaneHints := .node 3302695763978 [26] residueSplitUniformBenchRoot30R078P03HintChunk25 residueSplitUniformBenchRoot30R078P03HintChunk26
private def residueSplitUniformBenchRoot30R078P03HintChunk28 : LaneHints := .node 3300883857418 [6] residueSplitUniformBenchRoot30R078P03HintChunk24 residueSplitUniformBenchRoot30R078P03HintChunk27
private def residueSplitUniformBenchRoot30R078P03HintChunk29 : LaneHints := .node 2202043195399 [1] residueSplitUniformBenchRoot30R078P03HintChunk21 residueSplitUniformBenchRoot30R078P03HintChunk28
private def residueSplitUniformBenchRoot30R078P03HintChunk30 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot30R078P03HintChunk14 residueSplitUniformBenchRoot30R078P03HintChunk29
def residueSplitUniformBenchRoot30R078P03Hints : LaneHints := residueSplitUniformBenchRoot30R078P03HintChunk30
theorem residueSplitUniformBenchRoot30R078P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P03Atoms residueSplitUniformBenchRoot30R078P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R078P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P03Atoms residueSplitUniformBenchRoot30R078P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R078P03Shot2,residueSplitUniformBenchRoot30R078P01Shot3,residueSplitUniformBenchRoot30R078P01Shot12,residueSplitUniformBenchRoot30R078P01Shot18,residueSplitUniformBenchRoot30R078P01Shot13,residueSplitUniformBenchRoot30R078P01Shot14,residueSplitUniformBenchRoot30R078P01Shot27,residueSplitUniformBenchRoot30R078P01Shot35,residueSplitUniformBenchRoot30R078P01Shot0,residueSplitUniformBenchRoot30R078P01Shot1,residueSplitUniformBenchRoot30R078P01Shot28,residueSplitUniformBenchRoot30R078P01Shot11,residueSplitUniformBenchRoot30R078P01Shot31,residueSplitUniformBenchRoot30R078P01Shot33,residueSplitUniformBenchRoot30R078P01Shot2,residueSplitUniformBenchRoot30R078P01Shot5,residueSplitUniformBenchRoot30R078P01Shot16,residueSplitUniformBenchRoot30R078P01Shot17,residueSplitUniformBenchRoot30R078P01Shot22,residueSplitUniformBenchRoot30R078P01Shot23,residueSplitUniformBenchRoot30R078P01Shot25,residueSplitUniformBenchRoot30R078P01Shot32,residueSplitUniformBenchRoot30R078P01Shot40,residueSplitUniformBenchRoot30R078P01Shot41,residueSplitUniformBenchRoot30R078P01Shot42,residueSplitUniformBenchRoot30R078P01Shot19,residueSplitUniformBenchRoot30R078P01Shot24,residueSplitUniformBenchRoot30R078P01Shot34,residueSplitUniformBenchRoot30R078P01Shot48,residueSplitUniformBenchRoot30R078P01Shot49,residueSplitUniformBenchRoot30R078P01Shot15,residueSplitUniformBenchRoot30R078P01Shot20,residueSplitUniformBenchRoot30R078P01Shot21,residueSplitUniformBenchRoot30R078P01Shot29,residueSplitUniformBenchRoot30R078P01Shot30,residueSplitUniformBenchRoot30R078P04Shot33,residueSplitUniformBenchRoot30R078P01Shot47,residueSplitUniformBenchRoot30R078P01Shot50,residueSplitUniformBenchRoot30R078P01Shot54,residueSplitUniformBenchRoot30R078P01Shot57,residueSplitUniformBenchRoot30R078P01Shot58,residueSplitUniformBenchRoot30R078P01Shot4,residueSplitUniformBenchRoot30R078P01Shot6,residueSplitUniformBenchRoot30R078P01Shot7,residueSplitUniformBenchRoot30R078P01Shot8,residueSplitUniformBenchRoot30R078P01Shot9,residueSplitUniformBenchRoot30R078P01Shot10,residueSplitUniformBenchRoot30R078P01Shot36,residueSplitUniformBenchRoot30R078P01Shot37,residueSplitUniformBenchRoot30R078P01Shot38,residueSplitUniformBenchRoot30R078P01Shot43,residueSplitUniformBenchRoot30R078P01Shot44,residueSplitUniformBenchRoot30R078P01Shot45,residueSplitUniformBenchRoot30R078P03Shot69,residueSplitUniformBenchRoot30R078P04Shot52,residueSplitUniformBenchRoot30R078P03Shot70,residueSplitUniformBenchRoot30R078P03Shot71,residueSplitUniformBenchRoot30R078P01Shot55,residueSplitUniformBenchRoot30R078P01Shot56]
def residueSplitUniformBenchRoot30R078P04Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot30R078P04Same : residueSplitUniformBenchRoot30R078P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R078P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R078P04HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [11] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [15,31] .empty .empty) (.node 1101524901889 [25,38,39,40] .empty .empty))) (.node 1101592002560 [8,14,11] (.node 1101524910081 [11] (.node 1101524910080 [8,14,33,34,52] .empty .empty) (.node 1101524910082 [9,30] .empty .empty)) (.node 1101592002562 [48,49] (.node 1101592002561 [9,31] .empty .empty) (.node 1101592010752 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P04HintChunk1 : LaneHints := (.node 1101659119616 [8,14,11] (.node 1101592018946 [15,26] (.node 1101592018944 [8,14,33,34] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [9,11] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [8,14,15] .empty .empty) (.node 1101659111426 [9,11] .empty .empty))) (.node 1101659127809 [9,25] (.node 1101659119618 [9,25] (.node 1101659119617 [15,47,38,39,40] .empty .empty) (.node 1101659127808 [8,14,15] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk2 : LaneHints := .node 1101592010753 [15,26] residueSplitUniformBenchRoot30R078P04HintChunk0 residueSplitUniformBenchRoot30R078P04HintChunk1
private def residueSplitUniformBenchRoot30R078P04HintChunk3 : LaneHints := (.node 1101793329152 [8,14,11] (.node 1101726228482 [9,30] (.node 1101726228480 [8,14,33,34,52] (.node 1101726220290 [15,31] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [25,38,39,40] (.node 1101726236672 [8,9] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [9,11] (.node 1101793329154 [48,49] (.node 1101793329153 [9,31] .empty .empty) (.node 1101793337344 [8,14,33,34] .empty .empty)) (.node 1101793345536 [8,9] (.node 1101793337346 [15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk4 : LaneHints := (.node 1101860454400 [8,14,11] (.node 1101860438018 [9,11] (.node 1101860438016 [8,14,15] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [9,25] (.node 1101860446208 [8,14,15] .empty .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036529668 [36] (.node 1101860454402 [9,25] (.node 1101860454401 [15,47,38,39,40] .empty .empty) (.node 2201036529665 [37] .empty .empty)) (.node 2201036554241 [1] (.node 2201036529671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk5 : LaneHints := .node 1101793345537 [15,26] residueSplitUniformBenchRoot30R078P04HintChunk3 residueSplitUniformBenchRoot30R078P04HintChunk4
private def residueSplitUniformBenchRoot30R078P04HintChunk6 : LaneHints := .node 1101726220289 [11] residueSplitUniformBenchRoot30R078P04HintChunk2 residueSplitUniformBenchRoot30R078P04HintChunk5
private def residueSplitUniformBenchRoot30R078P04HintChunk7 : LaneHints := (.node 2201103638530 [4] (.node 2201036578823 [13] (.node 2201036578817 [36] (.node 2201036554247 [13] .empty .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646723 [7] (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646726 [23] .empty .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P04HintChunk8 : LaneHints := (.node 2201103679493 [1] (.node 2201103671296 [12,21] (.node 2201103663109 [5] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [22] .empty .empty) (.node 2201103679490 [4] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687682 [4] (.node 2201103679496 [20] .empty .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695872 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk9 : LaneHints := .node 2201103654920 [20] residueSplitUniformBenchRoot30R078P04HintChunk7 residueSplitUniformBenchRoot30R078P04HintChunk8
private def residueSplitUniformBenchRoot30R078P04HintChunk10 : LaneHints := (.node 2201170796548 [17] (.node 2201170771969 [17] (.node 2201170747396 [0] (.node 2201170747393 [16] .empty .empty) (.node 2201170747399 [17] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [16] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201237864455 [1] (.node 2201237864449 [7] (.node 2201170796551 [16] .empty .empty) (.node 2201237864452 [24] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk11 : LaneHints := (.node 2201304965123 [12,21] (.node 2201304956930 [1] (.node 2201237913604 [7] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [13] .empty .empty)) (.node 2201304956936 [20] (.node 2201304956933 [5] .empty .empty) (.node 2201304965120 [23] .empty .empty))) (.node 2201304973320 [22] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk12 : LaneHints := .node 2201237889031 [13] residueSplitUniformBenchRoot30R078P04HintChunk10 residueSplitUniformBenchRoot30R078P04HintChunk11
private def residueSplitUniformBenchRoot30R078P04HintChunk13 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot30R078P04HintChunk9 residueSplitUniformBenchRoot30R078P04HintChunk12
private def residueSplitUniformBenchRoot30R078P04HintChunk14 : LaneHints := .node 2201036554244 [37] residueSplitUniformBenchRoot30R078P04HintChunk6 residueSplitUniformBenchRoot30R078P04HintChunk13
private def residueSplitUniformBenchRoot30R078P04HintChunk15 : LaneHints := (.node 2201305006085 [1] (.node 2201304997890 [0] (.node 2201304989699 [12,21] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201304997896 [57] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014278 [22] (.node 2201305014272 [7] (.node 2201305006088 [32,20] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [50,51,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P04HintChunk16 : LaneHints := (.node 2201439182849 [7] (.node 2201372106759 [12] (.node 2201372106753 [0] (.node 2201372082183 [16] .empty .empty) (.node 2201372106756 [16] .empty .empty)) (.node 2201372131332 [23] (.node 2201372131329 [16] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439207428 [7] (.node 2201439182855 [13] (.node 2201439182852 [1] .empty .empty) (.node 2201439207425 [24] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk17 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot30R078P04HintChunk15 residueSplitUniformBenchRoot30R078P04HintChunk16
private def residueSplitUniformBenchRoot30R078P04HintChunk18 : LaneHints := (.node 2201506299904 [22] (.node 2201506283528 [20] (.node 2201506283522 [4] (.node 2201439232007 [13] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506308101 [5] (.node 2201506299910 [0] (.node 2201506299907 [23] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [4] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk19 : LaneHints := (.node 2201506340866 [4] (.node 2201506324486 [12,21] (.node 2201506324480 [22] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [32,20] .empty .empty))) (.node 2201506349059 [23] (.node 2201506340872 [7] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201506349062 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot30R078P04HintChunk18 residueSplitUniformBenchRoot30R078P04HintChunk19
private def residueSplitUniformBenchRoot30R078P04HintChunk21 : LaneHints := .node 2201439232004 [24] residueSplitUniformBenchRoot30R078P04HintChunk17 residueSplitUniformBenchRoot30R078P04HintChunk20
private def residueSplitUniformBenchRoot30R078P04HintChunk22 : LaneHints := (.node 2201640517636 [1] (.node 2201573449729 [12] (.node 2201573425156 [0] (.node 2201573425153 [17] .empty .empty) (.node 2201573425159 [13] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [17] .empty .empty) (.node 2201640517633 [36] .empty .empty))) (.node 2201640542215 [13] (.node 2201640542209 [1] (.node 2201640517639 [13] .empty .empty) (.node 2201640542212 [37] .empty .empty)) (.node 2201640566788 [36] (.node 2201640566785 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk23 : LaneHints := (.node 2201707626501 [5] (.node 2201707618304 [12,21] (.node 2201707610117 [5] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [4] .empty .empty))) (.node 2201707634696 [20] (.node 2201707634690 [4] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642883 [22] (.node 2201707642880 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk24 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot30R078P04HintChunk22 residueSplitUniformBenchRoot30R078P04HintChunk23
private def residueSplitUniformBenchRoot30R078P04HintChunk25 : LaneHints := (.node 2201707667459 [7] (.node 2201707659266 [1] (.node 2201707651077 [5] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659272 [20] (.node 2201707659269 [5] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [4] (.node 2201707667462 [23] .empty .empty) (.node 2201707675653 [5] .empty .empty)) (.node 2201774735364 [17] (.node 2201774735361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk26 : LaneHints := (.node 2201841836036 [7] (.node 2201774784513 [16] (.node 2201774759940 [16] (.node 2201774759937 [17] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774784519 [17] (.node 2201774784516 [0] .empty .empty) (.node 2201841836033 [1] .empty .empty))) (.node 2201841860615 [13] (.node 2201841860609 [24] (.node 2201841836039 [13] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841885188 [24] (.node 2201841885185 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk27 : LaneHints := .node 2201774735367 [16] residueSplitUniformBenchRoot30R078P04HintChunk25 residueSplitUniformBenchRoot30R078P04HintChunk26
private def residueSplitUniformBenchRoot30R078P04HintChunk28 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot30R078P04HintChunk24 residueSplitUniformBenchRoot30R078P04HintChunk27
private def residueSplitUniformBenchRoot30R078P04HintChunk29 : LaneHints := .node 2201573400583 [17] residueSplitUniformBenchRoot30R078P04HintChunk21 residueSplitUniformBenchRoot30R078P04HintChunk28
private def residueSplitUniformBenchRoot30R078P04HintChunk30 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot30R078P04HintChunk14 residueSplitUniformBenchRoot30R078P04HintChunk29
private def residueSplitUniformBenchRoot30R078P04HintChunk31 : LaneHints := (.node 2201908953091 [0] (.node 2201908944898 [0] (.node 2201908936709 [5] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [20] .empty .empty)) (.node 2201908944904 [50,51,58] (.node 2201908944901 [5] .empty .empty) (.node 2201908953088 [7] .empty .empty))) (.node 2201908961288 [32,20] (.node 2201908961282 [4] (.node 2201908953094 [22] .empty .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P04HintChunk32 : LaneHints := (.node 2201908994056 [22] (.node 2201908985861 [5] (.node 2201908977670 [7] (.node 2201908977667 [12,21] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [5] .empty .empty))) (.node 2201976053761 [16] (.node 2201909002243 [12,21] (.node 2201909002240 [23] .empty .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot30R078P04HintChunk31 residueSplitUniformBenchRoot30R078P04HintChunk32
private def residueSplitUniformBenchRoot30R078P04HintChunk34 : LaneHints := (.node 2202043195393 [24] (.node 2201976102919 [16] (.node 2201976078343 [12] (.node 2201976078340 [16] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043170820 [24] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [13] .empty .empty))) (.node 2202043219972 [1] (.node 2202043195399 [1] (.node 2202043195396 [7] .empty .empty) (.node 2202043219969 [7] .empty .empty)) (.node 2202110263298 [4] (.node 2202043219975 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk35 : LaneHints := (.node 2202110287874 [1] (.node 2202110271494 [12,21] (.node 2202110271488 [0] (.node 2202110263304 [20] .empty .empty) (.node 2202110271491 [23] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [7] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287880 [32,20] (.node 2202110287877 [5] .empty .empty) (.node 2202110296064 [22] .empty .empty)) (.node 2202110304258 [4] (.node 2202110296070 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk36 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot30R078P04HintChunk34 residueSplitUniformBenchRoot30R078P04HintChunk35
private def residueSplitUniformBenchRoot30R078P04HintChunk37 : LaneHints := .node 2201976078337 [0] residueSplitUniformBenchRoot30R078P04HintChunk33 residueSplitUniformBenchRoot30R078P04HintChunk36
private def residueSplitUniformBenchRoot30R078P04HintChunk38 : LaneHints := (.node 2202110328834 [4] (.node 2202110312456 [1] (.node 2202110312450 [4] (.node 2202110304264 [7] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320643 [23] (.node 2202110320640 [22] .empty .empty) (.node 2202110320646 [0] .empty .empty))) (.node 2202177388548 [17] (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) (.node 2202177388545 [12] .empty .empty)) (.node 2202177413121 [17] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk39 : LaneHints := (.node 3300816723985 [29] (.node 3300816650248 [6] (.node 2202177437697 [0] (.node 2202177413127 [13] .empty .empty) (.node 2202177437703 [17] .empty .empty)) (.node 3300816650266 [2] (.node 3300816650257 [29] .empty .empty) (.node 3300816723976 [6] .empty .empty))) (.node 3300816797722 [2] (.node 3300816797704 [6] (.node 3300816723994 [2] .empty .empty) (.node 3300816797713 [29] .empty .empty)) (.node 3300883709962 [35] (.node 3300883709953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk40 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot30R078P04HintChunk38 residueSplitUniformBenchRoot30R078P04HintChunk39
private def residueSplitUniformBenchRoot30R078P04HintChunk41 : LaneHints := (.node 3301085028365 [3] (.node 3300883857409 [10] (.node 3300883783690 [10] (.node 3300883783681 [56] .empty .empty) (.node 3300883783699 [2] .empty .empty)) (.node 3300883857427 [54] (.node 3300883857418 [2] .empty .empty) (.node 3301085028356 [18] .empty .empty))) (.node 3301085102102 [3] (.node 3301085102084 [6] (.node 3301085028374 [6] .empty .empty) (.node 3301085102093 [18] .empty .empty)) (.node 3301085175821 [6] (.node 3301085175812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk42 : LaneHints := (.node 3301420720145 [6] (.node 3301420646408 [2] (.node 3301420572689 [6] (.node 3301420572680 [2] .empty .empty) (.node 3301420572698 [27] .empty .empty)) (.node 3301420646426 [27] (.node 3301420646417 [6] .empty .empty) (.node 3301420720136 [2] .empty .empty))) (.node 3301487730707 [2] (.node 3301487730689 [10] (.node 3301420720154 [27] .empty .empty) (.node 3301487730698 [3] .empty .empty)) (.node 3301487804426 [10] (.node 3301487804417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk43 : LaneHints := .node 3301085175830 [18] residueSplitUniformBenchRoot30R078P04HintChunk41 residueSplitUniformBenchRoot30R078P04HintChunk42
private def residueSplitUniformBenchRoot30R078P04HintChunk44 : LaneHints := .node 3300883709971 [10] residueSplitUniformBenchRoot30R078P04HintChunk40 residueSplitUniformBenchRoot30R078P04HintChunk43
private def residueSplitUniformBenchRoot30R078P04HintChunk45 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot30R078P04HintChunk37 residueSplitUniformBenchRoot30R078P04HintChunk44
private def residueSplitUniformBenchRoot30R078P04HintChunk46 : LaneHints := (.node 3301689139213 [19] (.node 3301689065476 [3] (.node 3301487878154 [2] (.node 3301487878145 [3] .empty .empty) (.node 3301487878163 [10] .empty .empty)) (.node 3301689065494 [19] (.node 3301689065485 [18] .empty .empty) (.node 3301689139204 [18] .empty .empty))) (.node 3301689212950 [18] (.node 3301689212932 [19] (.node 3301689139222 [3] .empty .empty) (.node 3301689212941 [3] .empty .empty)) (.node 3302024609809 [2] (.node 3302024609800 [28] .empty .empty) (.node 3302024609818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R078P04HintChunk47 : LaneHints := (.node 3302091669523 [2] (.node 3302024757265 [2] (.node 3302024683546 [6] (.node 3302024683537 [2] .empty .empty) (.node 3302024757256 [28] .empty .empty)) (.node 3302091669505 [3] (.node 3302024757274 [6] .empty .empty) (.node 3302091669514 [53] .empty .empty))) (.node 3302091816961 [2] (.node 3302091743242 [2] (.node 3302091743233 [55] .empty .empty) (.node 3302091743251 [3] .empty .empty)) (.node 3302091816979 [35] (.node 3302091816970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk48 : LaneHints := .node 3302024683528 [28] residueSplitUniformBenchRoot30R078P04HintChunk46 residueSplitUniformBenchRoot30R078P04HintChunk47
private def residueSplitUniformBenchRoot30R078P04HintChunk49 : LaneHints := (.node 3302293135382 [10] (.node 3302293061645 [10] (.node 3302292987926 [19] (.node 3302292987917 [3] .empty .empty) (.node 3302293061636 [19] .empty .empty)) (.node 3302293135364 [3] (.node 3302293061654 [3] .empty .empty) (.node 3302293135373 [19] .empty .empty))) (.node 3302628605960 [6] (.node 3302628532241 [29] (.node 3302628532232 [6] .empty .empty) (.node 3302628532250 [2] .empty .empty)) (.node 3302628605978 [2] (.node 3302628605969 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk50 : LaneHints := (.node 3302695763987 [2] (.node 3302695690250 [2] (.node 3302628679706 [2] (.node 3302628679697 [29] .empty .empty) (.node 3302695690241 [10] .empty .empty)) (.node 3302695763969 [56] (.node 3302695690259 [54] .empty .empty) (.node 3302695763978 [10] .empty .empty))) (.node 3302897025028 [3] (.node 3302695837706 [35] (.node 3302695837697 [2] .empty .empty) (.node 3302695837715 [10] .empty .empty)) (.node 3302897025046 [18] (.node 3302897025037 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk51 : LaneHints := .node 3302628679688 [6] residueSplitUniformBenchRoot30R078P04HintChunk49 residueSplitUniformBenchRoot30R078P04HintChunk50
private def residueSplitUniformBenchRoot30R078P04HintChunk52 : LaneHints := .node 3302292987908 [10] residueSplitUniformBenchRoot30R078P04HintChunk48 residueSplitUniformBenchRoot30R078P04HintChunk51
private def residueSplitUniformBenchRoot30R078P04HintChunk53 : LaneHints := (.node 3303232569370 [27] (.node 3302897172493 [3] (.node 3302897098774 [3] (.node 3302897098765 [18] .empty .empty) (.node 3302897172484 [18] .empty .empty)) (.node 3303232569352 [2] (.node 3302897172502 [6] .empty .empty) (.node 3303232569361 [6] .empty .empty))) (.node 3303232716808 [2] (.node 3303232643089 [6] (.node 3303232643080 [2] .empty .empty) (.node 3303232643098 [27] .empty .empty)) (.node 3303232716826 [27] (.node 3303232716817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk54 : LaneHints := (.node 3303299776531 [2] (.node 3303299702794 [10] (.node 3303299629075 [10] (.node 3303299629066 [2] .empty .empty) (.node 3303299702785 [2] .empty .empty)) (.node 3303299776513 [10] (.node 3303299702803 [3] .empty .empty) (.node 3303299776522 [3] .empty .empty))) (.node 3303501021188 [18] (.node 3303500947469 [3] (.node 3303500947460 [19] .empty .empty) (.node 3303500947478 [18] .empty .empty)) (.node 3303501021206 [3] (.node 3303501021197 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk55 : LaneHints := .node 3303299629057 [3] residueSplitUniformBenchRoot30R078P04HintChunk53 residueSplitUniformBenchRoot30R078P04HintChunk54
private def residueSplitUniformBenchRoot30R078P04HintChunk56 : LaneHints := (.node 3303836565530 [6] (.node 3303836491793 [2] (.node 3303501094934 [19] (.node 3303501094925 [18] .empty .empty) (.node 3303836491784 [28] .empty .empty)) (.node 3303836565512 [28] (.node 3303836491802 [6] .empty .empty) (.node 3303836565521 [2] .empty .empty))) (.node 3303903649793 [2] (.node 3303836639249 [2] (.node 3303836639240 [28] .empty .empty) (.node 3303836639258 [6] .empty .empty)) (.node 3303903649811 [35] (.node 3303903649802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk57 : LaneHints := (.node 3304104984598 [10] (.node 3303903797258 [53] (.node 3303903723539 [3] (.node 3303903723530 [2] .empty .empty) (.node 3303903797249 [3] .empty .empty)) (.node 3304104984580 [3] (.node 3303903797267 [2] .empty .empty) (.node 3304104984589 [19] .empty .empty))) (.node 3304105132036 [10] (.node 3304105058317 [10] (.node 3304105058308 [19] .empty .empty) (.node 3304105058326 [3] .empty .empty)) (.node 3304105132054 [19] (.node 3304105132045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R078P04HintChunk58 : LaneHints := .node 3303903723521 [55] residueSplitUniformBenchRoot30R078P04HintChunk56 residueSplitUniformBenchRoot30R078P04HintChunk57
private def residueSplitUniformBenchRoot30R078P04HintChunk59 : LaneHints := .node 3303501094916 [3] residueSplitUniformBenchRoot30R078P04HintChunk55 residueSplitUniformBenchRoot30R078P04HintChunk58
private def residueSplitUniformBenchRoot30R078P04HintChunk60 : LaneHints := .node 3302897098756 [6] residueSplitUniformBenchRoot30R078P04HintChunk52 residueSplitUniformBenchRoot30R078P04HintChunk59
private def residueSplitUniformBenchRoot30R078P04HintChunk61 : LaneHints := .node 3301487804435 [3] residueSplitUniformBenchRoot30R078P04HintChunk45 residueSplitUniformBenchRoot30R078P04HintChunk60
private def residueSplitUniformBenchRoot30R078P04HintChunk62 : LaneHints := .node 2201841885191 [1] residueSplitUniformBenchRoot30R078P04HintChunk30 residueSplitUniformBenchRoot30R078P04HintChunk61
def residueSplitUniformBenchRoot30R078P04Hints : LaneHints := residueSplitUniformBenchRoot30R078P04HintChunk62
theorem residueSplitUniformBenchRoot30R078P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P04Atoms residueSplitUniformBenchRoot30R078P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R078P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R078P04Atoms residueSplitUniformBenchRoot30R078P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P01Boxes : List Rect := [⟨61440,62464,192512,193536⟩]
theorem residueSplitUniformBenchRoot30R078P01Packet : PacketClaim residueSplitUniformBenchRoot30R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R078P01Shots residueSplitUniformBenchRoot30R078P01Atoms residueSplitUniformBenchRoot30R078P01Same residueSplitUniformBenchRoot30R078P01Hints 3
    residueSplitUniformBenchRoot30R078P01Even residueSplitUniformBenchRoot30R078P01Odd residueSplitUniformBenchRoot30R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R078P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P02Boxes : List Rect := [⟨61440,62464,193536,194560⟩]
theorem residueSplitUniformBenchRoot30R078P02Packet : PacketClaim residueSplitUniformBenchRoot30R078P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R078P02Shots residueSplitUniformBenchRoot30R078P02Atoms residueSplitUniformBenchRoot30R078P02Same residueSplitUniformBenchRoot30R078P02Hints 3
    residueSplitUniformBenchRoot30R078P02Even residueSplitUniformBenchRoot30R078P02Odd residueSplitUniformBenchRoot30R078P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R078P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P03Boxes : List Rect := [⟨62464,63488,192512,193536⟩]
theorem residueSplitUniformBenchRoot30R078P03Packet : PacketClaim residueSplitUniformBenchRoot30R078P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R078P03Shots residueSplitUniformBenchRoot30R078P03Atoms residueSplitUniformBenchRoot30R078P03Same residueSplitUniformBenchRoot30R078P03Hints 3
    residueSplitUniformBenchRoot30R078P03Even residueSplitUniformBenchRoot30R078P03Odd residueSplitUniformBenchRoot30R078P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R078P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R078P04Boxes : List Rect := [⟨62464,63488,193536,194560⟩]
theorem residueSplitUniformBenchRoot30R078P04Packet : PacketClaim residueSplitUniformBenchRoot30R078P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R078P04Shots residueSplitUniformBenchRoot30R078P04Atoms residueSplitUniformBenchRoot30R078P04Same residueSplitUniformBenchRoot30R078P04Hints 3
    residueSplitUniformBenchRoot30R078P04Even residueSplitUniformBenchRoot30R078P04Odd residueSplitUniformBenchRoot30R078P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R078P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,192512,193536⟩)
  | 1 => decide (r = ⟨61440,62464,193536,194560⟩)
  | 2 => decide (r = ⟨62464,63488,192512,193536⟩)
  | 3 => decide (r = ⟨62464,63488,193536,194560⟩)
  | _ => false
private theorem rootShard30R078leaf (p : Nat) (box : Rect) (h : rootShard30R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R078restrict _ _ residueSplitUniformBenchRoot30R078P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R078restrict _ _ residueSplitUniformBenchRoot30R078P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R078restrict _ _ residueSplitUniformBenchRoot30R078P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R078restrict _ _ residueSplitUniformBenchRoot30R078P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R078tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R078Sound (i j : Nat) (h : (gridSquare 61440 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R078leaf p box h) a b hin)
    rootShard30R078tree (by decide +kernel) h
#print axioms rootShard30R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R078P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R078P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R078P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R078P01Shot14,residueSplitUniformBenchRoot28R078P01Shot6,residueSplitUniformBenchRoot28R078P01Shot11,residueSplitUniformBenchRoot28R078P01Shot37,residueSplitUniformBenchRoot28R078P01Shot1,residueSplitUniformBenchRoot28R078P01Shot4,residueSplitUniformBenchRoot28R078P01Shot12,residueSplitUniformBenchRoot28R078P01Shot13,residueSplitUniformBenchRoot28R078P01Shot5,residueSplitUniformBenchRoot28R078P01Shot8,residueSplitUniformBenchRoot28R078P01Shot17,residueSplitUniformBenchRoot28R078P01Shot18,residueSplitUniformBenchRoot28R078P01Shot19,residueSplitUniformBenchRoot28R078P01Shot20,residueSplitUniformBenchRoot28R078P01Shot21,residueSplitUniformBenchRoot28R078P01Shot36,residueSplitUniformBenchRoot28R078P01Shot53,residueSplitUniformBenchRoot28R078P01Shot62,residueSplitUniformBenchRoot28R078P01Shot63,residueSplitUniformBenchRoot28R078P01Shot7,residueSplitUniformBenchRoot28R078P01Shot23,residueSplitUniformBenchRoot28R078P01Shot22,residueSplitUniformBenchRoot28R078P01Shot80,residueSplitUniformBenchRoot28R078P01Shot0,residueSplitUniformBenchRoot28R078P01Shot2,residueSplitUniformBenchRoot28R078P01Shot3,residueSplitUniformBenchRoot28R078P01Shot9,residueSplitUniformBenchRoot28R078P01Shot10,residueSplitUniformBenchRoot28R078P01Shot16,residueSplitUniformBenchRoot28R078P01Shot35,residueSplitUniformBenchRoot28R078P01Shot38,residueSplitUniformBenchRoot28R078P01Shot41,residueSplitUniformBenchRoot28R078P01Shot86,residueSplitUniformBenchRoot28R078P01Shot87,residueSplitUniformBenchRoot28R078P01Shot61,residueSplitUniformBenchRoot28R078P01Shot94,residueSplitUniformBenchRoot28R078P01Shot82,residueSplitUniformBenchRoot28R078P01Shot97,residueSplitUniformBenchRoot28R078P01Shot101,residueSplitUniformBenchRoot28R078P01Shot15,residueSplitUniformBenchRoot28R078P01Shot27,residueSplitUniformBenchRoot28R078P01Shot28,residueSplitUniformBenchRoot28R078P01Shot30,residueSplitUniformBenchRoot28R078P01Shot32,residueSplitUniformBenchRoot28R078P01Shot52,residueSplitUniformBenchRoot28R078P01Shot55,residueSplitUniformBenchRoot28R078P01Shot60,residueSplitUniformBenchRoot28R078P01Shot102,residueSplitUniformBenchRoot28R078P01Shot103,residueSplitUniformBenchRoot28R078P01Shot25,residueSplitUniformBenchRoot28R078P01Shot26,residueSplitUniformBenchRoot28R078P01Shot29,residueSplitUniformBenchRoot28R078P01Shot42,residueSplitUniformBenchRoot28R078P01Shot43,residueSplitUniformBenchRoot28R078P01Shot46,residueSplitUniformBenchRoot28R078P01Shot49,residueSplitUniformBenchRoot28R078P01Shot50,residueSplitUniformBenchRoot28R078P01Shot56,residueSplitUniformBenchRoot28R078P01Shot66,residueSplitUniformBenchRoot28R078P01Shot74,residueSplitUniformBenchRoot28R078P01Shot98,residueSplitUniformBenchRoot28R078P01Shot107,residueSplitUniformBenchRoot28R078P01Shot31,residueSplitUniformBenchRoot28R078P01Shot34,residueSplitUniformBenchRoot28R078P01Shot39,residueSplitUniformBenchRoot28R078P01Shot40,residueSplitUniformBenchRoot28R078P01Shot51,residueSplitUniformBenchRoot28R078P01Shot58,residueSplitUniformBenchRoot28R078P01Shot59,residueSplitUniformBenchRoot28R078P01Shot65,residueSplitUniformBenchRoot28R078P01Shot68,residueSplitUniformBenchRoot28R078P01Shot83,residueSplitUniformBenchRoot28R078P01Shot104,residueSplitUniformBenchRoot28R078P01Shot114,residueSplitUniformBenchRoot28R078P01Shot115,residueSplitUniformBenchRoot28R078P01Shot33,residueSplitUniformBenchRoot28R078P01Shot45,residueSplitUniformBenchRoot28R078P01Shot54,residueSplitUniformBenchRoot28R078P01Shot57,residueSplitUniformBenchRoot28R078P01Shot72,residueSplitUniformBenchRoot28R078P01Shot73,residueSplitUniformBenchRoot28R078P01Shot75,residueSplitUniformBenchRoot28R078P01Shot76,residueSplitUniformBenchRoot28R078P01Shot77,residueSplitUniformBenchRoot28R078P01Shot78,residueSplitUniformBenchRoot28R078P01Shot85,residueSplitUniformBenchRoot28R078P01Shot92,residueSplitUniformBenchRoot28R078P01Shot96,residueSplitUniformBenchRoot28R078P01Shot99,residueSplitUniformBenchRoot28R078P01Shot105,residueSplitUniformBenchRoot28R078P01Shot110,residueSplitUniformBenchRoot28R078P01Shot24,residueSplitUniformBenchRoot28R078P01Shot44,residueSplitUniformBenchRoot28R078P01Shot64,residueSplitUniformBenchRoot28R078P01Shot67,residueSplitUniformBenchRoot28R078P01Shot69,residueSplitUniformBenchRoot28R078P01Shot70,residueSplitUniformBenchRoot28R078P01Shot71,residueSplitUniformBenchRoot28R078P01Shot79,residueSplitUniformBenchRoot28R078P01Shot89,residueSplitUniformBenchRoot28R078P01Shot90,residueSplitUniformBenchRoot28R078P01Shot91,residueSplitUniformBenchRoot28R078P01Shot109,residueSplitUniformBenchRoot28R078P01Shot113]
def residueSplitUniformBenchRoot28R078P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-27),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨6,2,64,9,(26),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,11141120⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,170⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-97),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,11141120⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,170⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-187),547,13,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-187),547,13,3,2,1,0,4294967295⟩,⟨8,4,256,81,(137),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(137),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,16711680⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-102),1819,19,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-102),1819,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,16711680⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2852170240⟩,⟨7,3,128,27,(-107),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨6,2,64,9,(23),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,16711935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨8,3,256,27,(163),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot28R078P01Same : residueSplitUniformBenchRoot28R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R078P01HintChunk0 : LaneHints := (.node 1101592002562 [96,97] (.node 1101524901890 [76] (.node 1101524893698 [27] (.node 1101524893697 [92] (.node 1101524893696 [23,25,26] .empty .empty) .empty) (.node 1101524901889 [26] (.node 1101524901888 [23,25,27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [76] (.node 1101524910080 [23,25,26] .empty .empty) .empty) (.node 1101592002561 [26] (.node 1101592002560 [23,25,27] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010754 [91] (.node 1101592010753 [26] (.node 1101592010752 [23,25,27] .empty .empty) .empty) (.node 1101592018945 [27] (.node 1101592018944 [23,25,67,68] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [27] (.node 1101659111424 [23,25,67,68,73,74] .empty .empty) .empty) (.node 1101659119617 [95,102,73,74] (.node 1101659119616 [23,25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk1 : LaneHints := (.node 1101726236674 [76] (.node 1101726220290 [27] (.node 1101659127810 [26] (.node 1101659127809 [27] (.node 1101659127808 [23,25,67,68,73,74] .empty .empty) .empty) (.node 1101726220289 [92] (.node 1101726220288 [23,25,26] .empty .empty) .empty)) (.node 1101726228482 [27] (.node 1101726228481 [76] (.node 1101726228480 [23,25,26] .empty .empty) .empty) (.node 1101726236673 [26] (.node 1101726236672 [23,25,27] .empty .empty) .empty))) (.node 1101793337346 [26] (.node 1101793329154 [96,97] (.node 1101793329153 [26] (.node 1101793329152 [23,25,27] .empty .empty) .empty) (.node 1101793337345 [27] (.node 1101793337344 [23,25,67,68] .empty .empty) .empty)) (.node 1101793345538 [91] (.node 1101793345537 [26] (.node 1101793345536 [23,25,27] .empty .empty) .empty) (.node 1101860438016 [23,25,67,68,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk2 : LaneHints := .node 1101659119618 [27] residueSplitUniformBenchRoot28R078P01HintChunk0 residueSplitUniformBenchRoot28R078P01HintChunk1
private def residueSplitUniformBenchRoot28R078P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [95,102,73,74] (.node 1101860446209 [27] (.node 1101860446208 [23,25,67,68,73,74] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [23,25,26] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036521476 [2] (.node 2201036521473 [21] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036529666 [21] (.node 2201036521479 [63] .empty .empty) .empty))) (.node 2201036546052 [63] (.node 2201036537860 [20] (.node 2201036537857 [21] (.node 2201036529672 [79,59] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554245 [19] (.node 2201036554242 [21] (.node 2201036546055 [21] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk4 : LaneHints := (.node 2201103630344 [54,55] (.node 2201036578821 [19] (.node 2201036570628 [21] (.node 2201036570625 [63] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570631 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [20] (.node 2201036578824 [34,79] .empty .empty) .empty) (.node 2201103630338 [4] (.node 2201036587015 [1] .empty .empty) .empty))) (.node 2201103646726 [4] (.node 2201103638536 [4] (.node 2201103638533 [19] (.node 2201103638530 [34,22] .empty .empty) .empty) (.node 2201103646723 [70] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654920 [55] (.node 2201103654917 [4] (.node 2201103654914 [19] .empty .empty) .empty) (.node 2201103663106 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk5 : LaneHints := .node 2201036562436 [21] residueSplitUniformBenchRoot28R078P01HintChunk3 residueSplitUniformBenchRoot28R078P01HintChunk4
private def residueSplitUniformBenchRoot28R078P01HintChunk6 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot28R078P01HintChunk2 residueSplitUniformBenchRoot28R078P01HintChunk5
private def residueSplitUniformBenchRoot28R078P01HintChunk7 : LaneHints := (.node 2201103695875 [1] (.node 2201103679493 [54,22] (.node 2201103671299 [34,22] (.node 2201103671296 [70] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679490 [19] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201103687685 [19] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695872 [34] (.node 2201103687688 [1] .empty .empty) .empty))) (.node 2201170771972 [49,22] (.node 2201170747396 [1] (.node 2201170747393 [2] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170747399 [50,56] .empty .empty) .empty)) (.node 2201170796548 [50,22] (.node 2201170796545 [1] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201237848065 [20] (.node 2201170796551 [49,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk8 : LaneHints := (.node 2201237880836 [2] (.node 2201237864453 [1] (.node 2201237856260 [21] (.node 2201237856257 [1] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237864450 [20] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237872644 [20] (.node 2201237872641 [2] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872647 [45,59] .empty .empty) .empty))) (.node 2201237897220 [2] (.node 2201237889029 [19] (.node 2201237889026 [1] (.node 2201237880839 [90] .empty .empty) .empty) (.node 2201237897217 [45,59] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237905412 [34,90] (.node 2201237905409 [1] (.node 2201237897223 [20] .empty .empty) .empty) (.node 2201237905415 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk9 : LaneHints := .node 2201237848068 [45,59] residueSplitUniformBenchRoot28R078P01HintChunk7 residueSplitUniformBenchRoot28R078P01HintChunk8
private def residueSplitUniformBenchRoot28R078P01HintChunk10 : LaneHints := (.node 2201304981506 [19] (.node 2201304965120 [2] (.node 2201304956930 [19] (.node 2201237913608 [1] (.node 2201237913605 [19] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956933 [2] .empty .empty) .empty)) (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973320 [4] (.node 2201304973317 [19] .empty .empty) .empty))) (.node 2201304997890 [4] (.node 2201304989696 [1] (.node 2201304981512 [55] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989702 [51] (.node 2201304989699 [4] .empty .empty) .empty)) (.node 2201305006082 [4] (.node 2201304997896 [2] (.node 2201304997893 [19] .empty .empty) .empty) (.node 2201305006085 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk11 : LaneHints := (.node 2201372106759 [45] (.node 2201305022472 [100,101,103] (.node 2201305014278 [51] (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201372082183 [49,22] (.node 2201372082180 [1] (.node 2201372082177 [45] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [1] .empty .empty) .empty))) (.node 2201439174663 [20] (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131329 [49,99] .empty .empty) .empty) (.node 2201439174660 [21] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439182856 [20] (.node 2201439182853 [19] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk12 : LaneHints := .node 2201305006088 [2] residueSplitUniformBenchRoot28R078P01HintChunk10 residueSplitUniformBenchRoot28R078P01HintChunk11
private def residueSplitUniformBenchRoot28R078P01HintChunk13 : LaneHints := .node 2201237913602 [20] residueSplitUniformBenchRoot28R078P01HintChunk9 residueSplitUniformBenchRoot28R078P01HintChunk12
private def residueSplitUniformBenchRoot28R078P01HintChunk14 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot28R078P01HintChunk6 residueSplitUniformBenchRoot28R078P01HintChunk13
private def residueSplitUniformBenchRoot28R078P01HintChunk15 : LaneHints := (.node 2201439223812 [2] (.node 2201439207429 [1] (.node 2201439199236 [20] (.node 2201439199233 [21] (.node 2201439191047 [20] .empty .empty) .empty) (.node 2201439207426 [2] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215617 [20] (.node 2201439207432 [20] .empty .empty) .empty) (.node 2201439223809 [20] (.node 2201439215623 [2] .empty .empty) .empty))) (.node 2201439240196 [1] (.node 2201439232005 [19] (.node 2201439232002 [2] (.node 2201439223815 [21] .empty .empty) .empty) (.node 2201439240193 [2] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [19] (.node 2201439240199 [34,22] .empty .empty) .empty) (.node 2201506291714 [4] (.node 2201506283528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk16 : LaneHints := (.node 2201506324483 [1] (.node 2201506308101 [54] (.node 2201506299907 [2] (.node 2201506299904 [4] (.node 2201506291720 [34,70] .empty .empty) .empty) (.node 2201506308098 [19] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324480 [4] (.node 2201506316296 [4] .empty .empty) .empty))) (.node 2201506340869 [4] (.node 2201506332677 [2] (.node 2201506332674 [4] (.node 2201506324486 [51] .empty .empty) .empty) (.node 2201506340866 [22] (.node 2201506332680 [54,55] .empty .empty) .empty)) (.node 2201506349059 [2] (.node 2201506349056 [4] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk17 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot28R078P01HintChunk15 residueSplitUniformBenchRoot28R078P01HintChunk16
private def residueSplitUniformBenchRoot28R078P01HintChunk18 : LaneHints := (.node 2201640509441 [20] (.node 2201573449729 [56] (.node 2201573425153 [50,56] (.node 2201573400583 [2] (.node 2201573400580 [45] .empty .empty) .empty) (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201640501249 [21] (.node 2201573449735 [1] (.node 2201573449732 [50] .empty .empty) .empty) (.node 2201640501255 [63] (.node 2201640501252 [2] .empty .empty) .empty))) (.node 2201640525825 [63] (.node 2201640517634 [1] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [34,79] (.node 2201640517637 [19] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525831 [2] (.node 2201640525828 [21] .empty .empty) .empty) (.node 2201640534020 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk19 : LaneHints := (.node 2201640566792 [79,59] (.node 2201640550407 [21] (.node 2201640542216 [1] (.node 2201640542213 [19] (.node 2201640542210 [21] .empty .empty) .empty) (.node 2201640550404 [63] (.node 2201640550401 [2] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [20] (.node 2201640558593 [21] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [21] .empty .empty) .empty))) (.node 2201707626498 [4] (.node 2201707618304 [34] (.node 2201707610120 [54,55] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707634690 [19] (.node 2201707626504 [1] (.node 2201707626501 [19] .empty .empty) .empty) (.node 2201707634693 [54,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot28R078P01HintChunk18 residueSplitUniformBenchRoot28R078P01HintChunk19
private def residueSplitUniformBenchRoot28R078P01HintChunk21 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot28R078P01HintChunk17 residueSplitUniformBenchRoot28R078P01HintChunk20
private def residueSplitUniformBenchRoot28R078P01HintChunk22 : LaneHints := (.node 2201707667462 [4] (.node 2201707651080 [1] (.node 2201707642886 [4] (.node 2201707642883 [34,22] (.node 2201707642880 [70] .empty .empty) .empty) (.node 2201707651077 [4] (.node 2201707651074 [34] .empty .empty) .empty)) (.node 2201707659272 [55] (.node 2201707659269 [4] (.node 2201707659266 [19] .empty .empty) .empty) (.node 2201707667459 [70] (.node 2201707667456 [1] .empty .empty) .empty))) (.node 2201774735367 [49,56] (.node 2201707675656 [4] (.node 2201707675653 [19] (.node 2201707675650 [34,22] .empty .empty) .empty) (.node 2201774735364 [50,22] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774759943 [1] (.node 2201774759940 [49,22] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk23 : LaneHints := (.node 2201841852423 [20] (.node 2201841836040 [1] (.node 2201841827847 [2] (.node 2201841827844 [45,59] (.node 2201841827841 [20] .empty .empty) .empty) (.node 2201841836037 [19] (.node 2201841836034 [20] .empty .empty) .empty)) (.node 2201841844231 [21] (.node 2201841844228 [34,90] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852417 [45,59] .empty .empty) .empty))) (.node 2201841868807 [90] (.node 2201841860616 [2] (.node 2201841860613 [19] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) .empty)) (.node 2201841876999 [45,59] (.node 2201841876996 [20] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885186 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk24 : LaneHints := .node 2201774784519 [50,56] residueSplitUniformBenchRoot28R078P01HintChunk22 residueSplitUniformBenchRoot28R078P01HintChunk23
private def residueSplitUniformBenchRoot28R078P01HintChunk25 : LaneHints := (.node 2201908953091 [4] (.node 2201908936709 [2] (.node 2201841893380 [21] (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936706 [19] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944901 [4] (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [100,101,103] .empty .empty) .empty))) (.node 2201908969477 [19] (.node 2201908961285 [22] (.node 2201908961282 [4] (.node 2201908953094 [51] .empty .empty) .empty) (.node 2201908969474 [4] (.node 2201908961288 [2] .empty .empty) .empty)) (.node 2201908977667 [4] (.node 2201908977664 [1] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977670 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk26 : LaneHints := (.node 2201976078337 [1] (.node 2201909002240 [2] (.node 2201908994050 [1] (.node 2201908985864 [55] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [19] .empty .empty) .empty)) (.node 2201976053761 [49,99] (.node 2201909002246 [1] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty))) (.node 2202043154433 [2] (.node 2201976102913 [45] (.node 2201976078343 [45] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102919 [49,22] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154439 [20] (.node 2202043154436 [21] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk27 : LaneHints := .node 2201908985858 [19] residueSplitUniformBenchRoot28R078P01HintChunk25 residueSplitUniformBenchRoot28R078P01HintChunk26
private def residueSplitUniformBenchRoot28R078P01HintChunk28 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot28R078P01HintChunk24 residueSplitUniformBenchRoot28R078P01HintChunk27
private def residueSplitUniformBenchRoot28R078P01HintChunk29 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot28R078P01HintChunk21 residueSplitUniformBenchRoot28R078P01HintChunk28
private def residueSplitUniformBenchRoot28R078P01HintChunk30 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot28R078P01HintChunk14 residueSplitUniformBenchRoot28R078P01HintChunk29
private def residueSplitUniformBenchRoot28R078P01HintChunk31 : LaneHints := (.node 2202043195400 [20] (.node 2202043179015 [21] (.node 2202043170824 [1] (.node 2202043170821 [19] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179012 [2] (.node 2202043179009 [20] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187201 [20] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [20] (.node 2202043203591 [2] (.node 2202043203588 [20] (.node 2202043203585 [21] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [22] .empty .empty) .empty)) (.node 2202043219976 [20] (.node 2202043219973 [19] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263301 [4] (.node 2202110263298 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk32 : LaneHints := (.node 2202110296070 [51] (.node 2202110279688 [2] (.node 2202110271494 [51] (.node 2202110271491 [2] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279685 [4] (.node 2202110279682 [22] .empty .empty) .empty)) (.node 2202110287880 [54,55] (.node 2202110287877 [2] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [4] .empty .empty) .empty))) (.node 2202110312456 [4] (.node 2202110304264 [4] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [54] (.node 2202110312450 [19] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk33 : LaneHints := .node 2202110263304 [2] residueSplitUniformBenchRoot28R078P01HintChunk31 residueSplitUniformBenchRoot28R078P01HintChunk32
private def residueSplitUniformBenchRoot28R078P01HintChunk34 : LaneHints := (.node 3300615258126 [29] (.node 2202177413124 [1] (.node 2202177388548 [50] (.node 2202177388545 [56] (.node 2202110328840 [34,70] .empty .empty) .empty) (.node 2202177413121 [50,56] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177437700 [45] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) .empty) (.node 3300615258117 [6] (.node 2202177437703 [2] .empty .empty) .empty))) (.node 3300615323657 [5] (.node 3300615290891 [37] (.node 3300615290882 [28] (.node 3300615258135 [7] .empty .empty) .empty) (.node 3300615323648 [24] (.node 3300615290900 [35] .empty .empty) .empty)) (.node 3300615331854 [6] (.node 3300615331845 [7] (.node 3300615323666 [7] .empty .empty) .empty) (.node 3300615364610 [28] (.node 3300615331863 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk35 : LaneHints := (.node 3300816650266 [5] (.node 3300615438338 [28] (.node 3300615405573 [29] (.node 3300615397394 [7] (.node 3300615397376 [24] .empty .empty) .empty) (.node 3300615405591 [6] (.node 3300615405582 [7] .empty .empty) .empty)) (.node 3300615471122 [5] (.node 3300615471104 [24] (.node 3300615438347 [37] .empty .empty) .empty) (.node 3300816650257 [30] (.node 3300816650248 [44] .empty .empty) .empty))) (.node 3300816797722 [5] (.node 3300816723994 [5] (.node 3300816723985 [30] (.node 3300816723976 [44] .empty .empty) .empty) (.node 3300816797713 [30] (.node 3300816797704 [44] .empty .empty) .empty)) (.node 3301017935895 [77] (.node 3301017935886 [6] (.node 3301017935877 [7] .empty .empty) .empty) (.node 3301018009605 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk36 : LaneHints := .node 3300615364619 [35] residueSplitUniformBenchRoot28R078P01HintChunk34 residueSplitUniformBenchRoot28R078P01HintChunk35
private def residueSplitUniformBenchRoot28R078P01HintChunk37 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot28R078P01HintChunk33 residueSplitUniformBenchRoot28R078P01HintChunk36
private def residueSplitUniformBenchRoot28R078P01HintChunk38 : LaneHints := (.node 3301085224973 [5] (.node 3301085077517 [39] (.node 3301018083342 [77] (.node 3301018083333 [6] (.node 3301018009623 [6] .empty .empty) .empty) (.node 3301085077508 [61] (.node 3301018083351 [7] .empty .empty) .empty)) (.node 3301085151245 [39] (.node 3301085151236 [5] (.node 3301085077526 [5] .empty .empty) .empty) (.node 3301085224964 [61] (.node 3301085151254 [58] .empty .empty) .empty))) (.node 3301219246089 [6] (.node 3301219237902 [6] (.node 3301219237893 [7] (.node 3301085224982 [58] .empty .empty) .empty) (.node 3301219246080 [24] (.node 3301219237911 [29] .empty .empty) .empty)) (.node 3301219278868 [35] (.node 3301219278850 [28] (.node 3301219246098 [75] .empty .empty) .empty) (.node 3301219311630 [29] (.node 3301219311621 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk39 : LaneHints := (.node 3301219426306 [28] (.node 3301219385349 [29] (.node 3301219319826 [75] (.node 3301219319817 [5] (.node 3301219319808 [24] .empty .empty) .empty) (.node 3301219352596 [60] (.node 3301219352578 [28] .empty .empty) .empty)) (.node 3301219393536 [24] (.node 3301219385367 [6] (.node 3301219385358 [7] .empty .empty) .empty) (.node 3301219393554 [5] (.node 3301219393545 [6] .empty .empty) .empty))) (.node 3301420646408 [5] (.node 3301420572680 [5] (.node 3301219426324 [60] (.node 3301219426315 [35] .empty .empty) .empty) (.node 3301420572698 [69] (.node 3301420572689 [30] .empty .empty) .empty)) (.node 3301420720136 [5] (.node 3301420646426 [69] (.node 3301420646417 [30] .empty .empty) .empty) (.node 3301420720145 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk40 : LaneHints := .node 3301219311639 [7] residueSplitUniformBenchRoot28R078P01HintChunk38 residueSplitUniformBenchRoot28R078P01HintChunk39
private def residueSplitUniformBenchRoot28R078P01HintChunk41 : LaneHints := (.node 3301689090061 [5] (.node 3301622013975 [7] (.node 3301621940247 [80,82,84] (.node 3301621940238 [6] (.node 3301621940229 [7] .empty .empty) .empty) (.node 3301622013966 [80,82,84] (.node 3301622013957 [6] .empty .empty) .empty)) (.node 3301622087703 [6] (.node 3301622087694 [7] (.node 3301622087685 [30] .empty .empty) .empty) (.node 3301689016342 [5] (.node 3301689016333 [39] .empty .empty) .empty))) (.node 3301823217678 [7] (.node 3301689163789 [39] (.node 3301689163780 [5] (.node 3301689090070 [89] .empty .empty) .empty) (.node 3301823217669 [29] (.node 3301689163798 [89] .empty .empty) .empty)) (.node 3301823250443 [60] (.node 3301823250434 [28] (.node 3301823217687 [6] .empty .empty) .empty) (.node 3301823250452 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk42 : LaneHints := (.node 3301823365125 [7] (.node 3301823324162 [28] (.node 3301823291397 [6] (.node 3301823283218 [6] (.node 3301823283209 [7] .empty .empty) .empty) (.node 3301823291415 [7] (.node 3301823291406 [29] .empty .empty) .empty)) (.node 3301823356928 [24] (.node 3301823324180 [35] (.node 3301823324171 [60] .empty .empty) .empty) (.node 3301823356946 [5] (.node 3301823356937 [7] .empty .empty) .empty))) (.node 3301823430656 [24] (.node 3301823397890 [28] (.node 3301823365143 [29] (.node 3301823365134 [6] .empty .empty) .empty) (.node 3301823397908 [37] (.node 3301823397899 [35] .empty .empty) .empty)) (.node 3302024609800 [37] (.node 3301823430674 [6] (.node 3301823430665 [5] .empty .empty) .empty) (.node 3302024609809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk43 : LaneHints := .node 3301823283200 [24] residueSplitUniformBenchRoot28R078P01HintChunk41 residueSplitUniformBenchRoot28R078P01HintChunk42
private def residueSplitUniformBenchRoot28R078P01HintChunk44 : LaneHints := .node 3301420720154 [69] residueSplitUniformBenchRoot28R078P01HintChunk40 residueSplitUniformBenchRoot28R078P01HintChunk43
private def residueSplitUniformBenchRoot28R078P01HintChunk45 : LaneHints := .node 3301018009614 [7] residueSplitUniformBenchRoot28R078P01HintChunk37 residueSplitUniformBenchRoot28R078P01HintChunk44
private def residueSplitUniformBenchRoot28R078P01HintChunk46 : LaneHints := (.node 3302225969175 [81,83,86,35] (.node 3302024757274 [44] (.node 3302024683546 [44] (.node 3302024683537 [5] (.node 3302024683528 [37] .empty .empty) .empty) (.node 3302024757265 [5] (.node 3302024757256 [37] .empty .empty) .empty)) (.node 3302225895447 [7] (.node 3302225895438 [81,83,86,35] (.node 3302225895429 [6] .empty .empty) .empty) (.node 3302225969166 [6] (.node 3302225969157 [7] .empty .empty) .empty))) (.node 3302293037078 [61] (.node 3302226042903 [6] (.node 3302226042894 [7] (.node 3302226042885 [30] .empty .empty) .empty) (.node 3302293037069 [5] (.node 3302293037060 [58] .empty .empty) .empty)) (.node 3302293110806 [5] (.node 3302293110797 [39] (.node 3302293110788 [58] .empty .empty) .empty) (.node 3302293184525 [39] (.node 3302293184516 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk47 : LaneHints := (.node 3302427279378 [7] (.node 3302427238402 [28] (.node 3302427197463 [7] (.node 3302427197454 [29] (.node 3302427197445 [6] .empty .empty) .empty) (.node 3302427205650 [5] (.node 3302427205632 [24] .empty .empty) .empty)) (.node 3302427271182 [7] (.node 3302427271173 [29] (.node 3302427238411 [37] .empty .empty) .empty) (.node 3302427279360 [24] (.node 3302427271191 [6] .empty .empty) .empty))) (.node 3302427353088 [24] (.node 3302427344901 [7] (.node 3302427312139 [35] (.node 3302427312130 [28] .empty .empty) .empty) (.node 3302427344919 [29] (.node 3302427344910 [6] .empty .empty) .empty)) (.node 3302427385858 [28] (.node 3302427353106 [7] (.node 3302427353097 [5] .empty .empty) .empty) (.node 3302427385867 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk48 : LaneHints := .node 3302293184534 [61] residueSplitUniformBenchRoot28R078P01HintChunk46 residueSplitUniformBenchRoot28R078P01HintChunk47
private def residueSplitUniformBenchRoot28R078P01HintChunk49 : LaneHints := (.node 3302829899799 [7] (.node 3302628605978 [5] (.node 3302628532250 [5] (.node 3302628532241 [30] (.node 3302628532232 [44] .empty .empty) .empty) (.node 3302628605969 [30] (.node 3302628605960 [44] .empty .empty) .empty)) (.node 3302628679706 [5] (.node 3302628679697 [30] (.node 3302628679688 [44] .empty .empty) .empty) (.node 3302829899790 [77] (.node 3302829899781 [6] .empty .empty) .empty))) (.node 3302830047255 [77] (.node 3302829973527 [6] (.node 3302829973518 [7] (.node 3302829973509 [30] .empty .empty) .empty) (.node 3302830047246 [6] (.node 3302830047237 [7] .empty .empty) .empty)) (.node 3302896975894 [58] (.node 3302896975885 [5] (.node 3302896975876 [61] .empty .empty) .empty) (.node 3302897049604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk50 : LaneHints := (.node 3303031242761 [6] (.node 3303031177230 [6] (.node 3302897123341 [39] (.node 3302897123332 [61] (.node 3302897049622 [58] .empty .empty) .empty) (.node 3303031177221 [7] (.node 3302897123350 [5] .empty .empty) .empty)) (.node 3303031209995 [35] (.node 3303031209986 [28] (.node 3303031177239 [29] .empty .empty) .empty) (.node 3303031242752 [24] (.node 3303031210004 [60] .empty .empty) .empty))) (.node 3303031283732 [60] (.node 3303031250958 [7] (.node 3303031250949 [29] (.node 3303031242770 [5] .empty .empty) .empty) (.node 3303031283714 [28] (.node 3303031250967 [6] .empty .empty) .empty)) (.node 3303031316498 [75] (.node 3303031316489 [5] (.node 3303031316480 [24] .empty .empty) .empty) (.node 3303031324677 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk51 : LaneHints := .node 3302897049613 [39] residueSplitUniformBenchRoot28R078P01HintChunk49 residueSplitUniformBenchRoot28R078P01HintChunk50
private def residueSplitUniformBenchRoot28R078P01HintChunk52 : LaneHints := .node 3302427385876 [35] residueSplitUniformBenchRoot28R078P01HintChunk48 residueSplitUniformBenchRoot28R078P01HintChunk51
private def residueSplitUniformBenchRoot28R078P01HintChunk53 : LaneHints := (.node 3303232643098 [69] (.node 3303031390226 [75] (.node 3303031357460 [35] (.node 3303031357442 [28] (.node 3303031324695 [7] .empty .empty) .empty) (.node 3303031390217 [6] (.node 3303031390208 [24] .empty .empty) .empty)) (.node 3303232569370 [69] (.node 3303232569361 [30] (.node 3303232569352 [5] .empty .empty) .empty) (.node 3303232643089 [30] (.node 3303232643080 [5] .empty .empty) .empty))) (.node 3303433854999 [6] (.node 3303232716826 [69] (.node 3303232716817 [30] (.node 3303232716808 [5] .empty .empty) .empty) (.node 3303433854990 [7] (.node 3303433854981 [30] .empty .empty) .empty)) (.node 3303433928727 [7] (.node 3303433928718 [80,82,84] (.node 3303433928709 [6] .empty .empty) .empty) (.node 3303434002446 [6] (.node 3303434002437 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk54 : LaneHints := (.node 3303635165193 [5] (.node 3303501144077 [39] (.node 3303500996630 [89] (.node 3303500996621 [39] (.node 3303500996612 [5] .empty .empty) .empty) (.node 3303501070358 [89] (.node 3303501070349 [5] .empty .empty) .empty)) (.node 3303635157006 [7] (.node 3303635156997 [29] (.node 3303501144086 [5] .empty .empty) .empty) (.node 3303635165184 [24] (.node 3303635157015 [6] .empty .empty) .empty))) (.node 3303635230734 [6] (.node 3303635197963 [35] (.node 3303635197954 [28] (.node 3303635165202 [6] .empty .empty) .empty) (.node 3303635230725 [7] (.node 3303635197972 [37] .empty .empty) .empty)) (.node 3303635238921 [7] (.node 3303635238912 [24] (.node 3303635230743 [29] .empty .empty) .empty) (.node 3303635238930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk55 : LaneHints := .node 3303434002455 [80,82,84] residueSplitUniformBenchRoot28R078P01HintChunk53 residueSplitUniformBenchRoot28R078P01HintChunk54
private def residueSplitUniformBenchRoot28R078P01HintChunk56 : LaneHints := (.node 3303836491784 [37] (.node 3303635312640 [24] (.node 3303635304453 [6] (.node 3303635271700 [35] (.node 3303635271691 [60] .empty .empty) .empty) (.node 3303635304471 [7] (.node 3303635304462 [29] .empty .empty) .empty)) (.node 3303635345410 [28] (.node 3303635312658 [6] (.node 3303635312649 [7] .empty .empty) .empty) (.node 3303635345428 [37] (.node 3303635345419 [60] .empty .empty) .empty))) (.node 3303836639240 [37] (.node 3303836565512 [37] (.node 3303836491802 [44] (.node 3303836491793 [5] .empty .empty) .empty) (.node 3303836565530 [44] (.node 3303836565521 [5] .empty .empty) .empty)) (.node 3304037859333 [30] (.node 3303836639258 [44] (.node 3303836639249 [5] .empty .empty) .empty) (.node 3304037859342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk57 : LaneHints := (.node 3304105009174 [5] (.node 3304038006807 [7] (.node 3304037933079 [81,83,86,35] (.node 3304037933070 [6] (.node 3304037933061 [7] .empty .empty) .empty) (.node 3304038006798 [81,83,86,35] (.node 3304038006789 [6] .empty .empty) .empty)) (.node 3304104935446 [61] (.node 3304104935437 [39] (.node 3304104935428 [5] .empty .empty) .empty) (.node 3304105009165 [39] (.node 3304105009156 [58] .empty .empty) .empty))) (.node 4400126992458 [11] (.node 3304105082902 [61] (.node 3304105082893 [5] (.node 3304105082884 [58] .empty .empty) .empty) (.node 4400126992431 [57] (.node 4400126992404 [13] .empty .empty) .empty)) (.node 4400127025215 [0] (.node 4400127025188 [72] (.node 4400127025161 [9] .empty .empty) .empty) (.node 4400127066132 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk58 : LaneHints := .node 3304037859351 [6] residueSplitUniformBenchRoot28R078P01HintChunk56 residueSplitUniformBenchRoot28R078P01HintChunk57
private def residueSplitUniformBenchRoot28R078P01HintChunk59 : LaneHints := .node 3303635271682 [28] residueSplitUniformBenchRoot28R078P01HintChunk55 residueSplitUniformBenchRoot28R078P01HintChunk58
private def residueSplitUniformBenchRoot28R078P01HintChunk60 : LaneHints := .node 3303031324686 [29] residueSplitUniformBenchRoot28R078P01HintChunk52 residueSplitUniformBenchRoot28R078P01HintChunk59
private def residueSplitUniformBenchRoot28R078P01HintChunk61 : LaneHints := .node 3302024609818 [44] residueSplitUniformBenchRoot28R078P01HintChunk45 residueSplitUniformBenchRoot28R078P01HintChunk60
private def residueSplitUniformBenchRoot28R078P01HintChunk62 : LaneHints := .node 2202043162631 [34,22] residueSplitUniformBenchRoot28R078P01HintChunk30 residueSplitUniformBenchRoot28R078P01HintChunk61
private def residueSplitUniformBenchRoot28R078P01HintChunk63 : LaneHints := (.node 4400127287343 [88] (.node 4400127213615 [62] (.node 4400127098916 [38] (.node 4400127098889 [9] (.node 4400127066186 [11] .empty .empty) .empty) (.node 4400127213588 [13] (.node 4400127098943 [0] .empty .empty) .empty)) (.node 4400127246372 [72] (.node 4400127246345 [9] (.node 4400127213642 [11] .empty .empty) .empty) (.node 4400127287316 [13] (.node 4400127246399 [0] .empty .empty) .empty))) (.node 4400127434799 [57] (.node 4400127320100 [36] (.node 4400127320073 [9] (.node 4400127287370 [11] .empty .empty) .empty) (.node 4400127434772 [13] (.node 4400127320127 [0] .empty .empty) .empty)) (.node 4400127467556 [72] (.node 4400127467529 [9] (.node 4400127434826 [11] .empty .empty) .empty) (.node 4400127508500 [13] (.node 4400127467583 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk64 : LaneHints := (.node 4400529784882 [64] (.node 4400529563698 [3] (.node 4400127541284 [47] (.node 4400127541257 [9] (.node 4400127508554 [11] .empty .empty) .empty) (.node 4400529563671 [65] (.node 4400127541311 [0] .empty .empty) .empty)) (.node 4400529711145 [3] (.node 4400529711118 [31] (.node 4400529563725 [0] .empty .empty) .empty) (.node 4400529784855 [0] (.node 4400529711172 [0] .empty .empty) .empty))) (.node 4400530006066 [0] (.node 4400529932329 [31] (.node 4400529932302 [0] (.node 4400529784909 [3] .empty .empty) .empty) (.node 4400530006039 [3] (.node 4400529932356 [3] .empty .empty) .empty)) (.node 4400530153513 [0] (.node 4400530153486 [3] (.node 4400530006093 [71] .empty .empty) .empty) (.node 4400530153540 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk65 : LaneHints := .node 4400127508527 [66] residueSplitUniformBenchRoot28R078P01HintChunk63 residueSplitUniformBenchRoot28R078P01HintChunk64
private def residueSplitUniformBenchRoot28R078P01HintChunk66 : LaneHints := (.node 4400731349003 [8] (.node 4400731127819 [8] (.node 4400730980363 [12] (.node 4400730906689 [12] (.node 4400730906662 [10] .empty .empty) .empty) (.node 4400730980417 [10] (.node 4400730980390 [8] .empty .empty) .empty)) (.node 4400731201547 [12] (.node 4400731127873 [12] (.node 4400731127846 [10] .empty .empty) .empty) (.node 4400731201601 [10] (.node 4400731201574 [8] .empty .empty) .empty))) (.node 4401133568023 [0] (.node 4400731422731 [12] (.node 4400731349057 [12] (.node 4400731349030 [10] .empty .empty) .empty) (.node 4400731422785 [10] (.node 4400731422758 [8] .empty .empty) .empty)) (.node 4401133641742 [3] (.node 4401133568077 [15] (.node 4401133568050 [3] .empty .empty) .empty) (.node 4401133641796 [0] (.node 4401133641769 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk67 : LaneHints := (.node 4401200644100 [16] (.node 4401134010391 [15] (.node 4401133862926 [15] (.node 4401133789261 [0] (.node 4401133789234 [15] .empty .empty) .empty) (.node 4401133862980 [3] (.node 4401133862953 [0] .empty .empty) .empty)) (.node 4401134084110 [0] (.node 4401134010445 [3] (.node 4401134010418 [0] .empty .empty) .empty) (.node 4401134084164 [15] (.node 4401134084137 [3] .empty .empty) .empty))) (.node 4401200865284 [16] (.node 4401200717828 [36] (.node 4401200644154 [32,33] (.node 4401200644127 [17,18] .empty .empty) .empty) (.node 4401200717882 [16] (.node 4401200717855 [17,18] .empty .empty) .empty)) (.node 4401200939012 [48] (.node 4401200865338 [32,33] (.node 4401200865311 [17,18] .empty .empty) .empty) (.node 4401200939039 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk68 : LaneHints := .node 4401133789207 [3] residueSplitUniformBenchRoot28R078P01HintChunk66 residueSplitUniformBenchRoot28R078P01HintChunk67
private def residueSplitUniformBenchRoot28R078P01HintChunk69 : LaneHints := .node 4400730906635 [8] residueSplitUniformBenchRoot28R078P01HintChunk65 residueSplitUniformBenchRoot28R078P01HintChunk68
private def residueSplitUniformBenchRoot28R078P01HintChunk70 : LaneHints := (.node 4401938907145 [9] (.node 4401201160250 [16] (.node 4401201086522 [32,33] (.node 4401201086495 [17,18] (.node 4401201086468 [16] .empty .empty) .empty) (.node 4401201160223 [17,18] (.node 4401201160196 [38] .empty .empty) .empty)) (.node 4401938833471 [48] (.node 4401938833444 [36] (.node 4401938833417 [9] .empty .empty) .empty) (.node 4401938866223 [13] (.node 4401938866196 [11] .empty .empty) .empty))) (.node 4401939054601 [9] (.node 4401938939924 [11] (.node 4401938907199 [47] (.node 4401938907172 [46] .empty .empty) .empty) (.node 4401938939978 [62] (.node 4401938939951 [13] .empty .empty) .empty)) (.node 4401939087380 [11] (.node 4401939054655 [36] (.node 4401939054628 [38] .empty .empty) .empty) (.node 4401939128329 [9] (.node 4401939087407 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk71 : LaneHints := (.node 4401939349540 [46] (.node 4401939275812 [48] (.node 4401939161135 [13] (.node 4401939161108 [11] (.node 4401939128383 [47] .empty .empty) .empty) (.node 4401939275785 [9] (.node 4401939161162 [85] .empty .empty) .empty)) (.node 4401939308591 [13] (.node 4401939308564 [11] (.node 4401939275839 [38] .empty .empty) .empty) (.node 4401939349513 [9] (.node 4401939308618 [66] .empty .empty) .empty))) (.node 4402341527593 [3] (.node 4401939382319 [13] (.node 4401939382292 [11] (.node 4401939349567 [47] .empty .empty) .empty) (.node 4402341527566 [31] (.node 4401939382346 [87] .empty .empty) .empty)) (.node 4402341675058 [3] (.node 4402341675031 [65] (.node 4402341527620 [0] .empty .empty) .empty) (.node 4402341675085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk72 : LaneHints := .node 4401939128356 [46] residueSplitUniformBenchRoot28R078P01HintChunk70 residueSplitUniformBenchRoot28R078P01HintChunk71
private def residueSplitUniformBenchRoot28R078P01HintChunk73 : LaneHints := (.node 4402542911499 [12] (.node 4402341969934 [0] (.node 4402341896215 [3] (.node 4402341748804 [31] (.node 4402341748777 [0] .empty .empty) .empty) (.node 4402341896269 [98,71] (.node 4402341896242 [0] .empty .empty) .empty)) (.node 4402342117399 [0] (.node 4402341969988 [3] (.node 4402341969961 [31] .empty .empty) .empty) (.node 4402342117453 [3] (.node 4402342117426 [64] .empty .empty) .empty))) (.node 4402543132683 [12] (.node 4402542985227 [8] (.node 4402542911553 [10] (.node 4402542911526 [8] .empty .empty) .empty) (.node 4402542985281 [12] (.node 4402542985254 [10] .empty .empty) .empty)) (.node 4402543206411 [8] (.node 4402543132737 [10] (.node 4402543132710 [8] .empty .empty) .empty) (.node 4402543206438 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk74 : LaneHints := (.node 4402945630285 [0] (.node 4402543427649 [12] (.node 4402543353921 [10] (.node 4402543353894 [8] (.node 4402543353867 [12] .empty .empty) .empty) (.node 4402543427622 [10] (.node 4402543427595 [8] .empty .empty) .empty)) (.node 4402945556548 [3] (.node 4402945556521 [0] (.node 4402945556494 [15] .empty .empty) .empty) (.node 4402945630258 [15] (.node 4402945630231 [3] .empty .empty) .empty))) (.node 4402945851469 [15] (.node 4402945777732 [0] (.node 4402945777705 [15] (.node 4402945777678 [3] .empty .empty) .empty) (.node 4402945851442 [3] (.node 4402945851415 [0] .empty .empty) .empty)) (.node 4402945998916 [15] (.node 4402945998889 [3] (.node 4402945998862 [0] .empty .empty) .empty) (.node 4402946072599 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk75 : LaneHints := .node 4402543206465 [12] residueSplitUniformBenchRoot28R078P01HintChunk73 residueSplitUniformBenchRoot28R078P01HintChunk74
private def residueSplitUniformBenchRoot28R078P01HintChunk76 : LaneHints := .node 4402341748750 [3] residueSplitUniformBenchRoot28R078P01HintChunk72 residueSplitUniformBenchRoot28R078P01HintChunk75
private def residueSplitUniformBenchRoot28R078P01HintChunk77 : LaneHints := .node 4401200939066 [16] residueSplitUniformBenchRoot28R078P01HintChunk69 residueSplitUniformBenchRoot28R078P01HintChunk76
private def residueSplitUniformBenchRoot28R078P01HintChunk78 : LaneHints := (.node 4403012993055 [32,33] (.node 4403012771871 [32,33] (.node 4403012698143 [16] (.node 4403012698116 [17,18] (.node 4402946072653 [3] .empty .empty) .empty) (.node 4403012771844 [17,18] (.node 4403012698170 [36] .empty .empty) .empty)) (.node 4403012919327 [16] (.node 4403012919300 [17,18] (.node 4403012771898 [16] .empty .empty) .empty) (.node 4403012993028 [17,18] (.node 4403012919354 [38] .empty .empty) .empty))) (.node 4403013214239 [32,33] (.node 4403013140511 [16] (.node 4403013140484 [17,18] (.node 4403012993082 [16] .empty .empty) .empty) (.node 4403013214212 [17,18] (.node 4403013140538 [48] .empty .empty) .empty)) (.node 4403750871087 [11] (.node 4403750871060 [62] (.node 4403013214266 [16] .empty .empty) .empty) (.node 4403750903817 [9] (.node 4403750871114 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk79 : LaneHints := (.node 4403751125028 [0] (.node 4403750977572 [0] (.node 4403750944815 [11] (.node 4403750944788 [57] (.node 4403750903871 [46] .empty .empty) .empty) (.node 4403750977545 [9] (.node 4403750944842 [13] .empty .empty) .empty)) (.node 4403751092271 [11] (.node 4403751092244 [87] (.node 4403750977599 [47] .empty .empty) .empty) (.node 4403751125001 [9] (.node 4403751092298 [13] .empty .empty) .empty))) (.node 4403751198756 [0] (.node 4403751165999 [11] (.node 4403751165972 [66] (.node 4403751125055 [46] .empty .empty) .empty) (.node 4403751198729 [9] (.node 4403751166026 [13] .empty .empty) .empty)) (.node 4403751313455 [11] (.node 4403751313428 [85] (.node 4403751198783 [38] .empty .empty) .empty) (.node 4403751313482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk80 : LaneHints := .node 4403750903844 [0] residueSplitUniformBenchRoot28R078P01HintChunk78 residueSplitUniformBenchRoot28R078P01HintChunk79
private def residueSplitUniformBenchRoot28R078P01HintChunk81 : LaneHints := (.node 4404153589774 [3] (.node 4403751419913 [9] (.node 4403751387156 [57] (.node 4403751346239 [46] (.node 4403751346212 [0] .empty .empty) .empty) (.node 4403751387210 [13] (.node 4403751387183 [11] .empty .empty) .empty)) (.node 4404153442327 [3] (.node 4403751419967 [36] (.node 4403751419940 [0] .empty .empty) .empty) (.node 4404153442381 [71] (.node 4404153442354 [0] .empty .empty) .empty))) (.node 4404153810958 [31] (.node 4404153663511 [65] (.node 4404153589828 [31] (.node 4404153589801 [0] .empty .empty) .empty) (.node 4404153663565 [0] (.node 4404153663538 [3] .empty .empty) .empty)) (.node 4404153884695 [0] (.node 4404153811012 [0] (.node 4404153810985 [3] .empty .empty) .empty) (.node 4404153884722 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk82 : LaneHints := (.node 4404355006529 [12] (.node 4404354785345 [12] (.node 4404154032196 [3] (.node 4404154032169 [31] (.node 4404154032142 [0] .empty .empty) .empty) (.node 4404354785318 [10] (.node 4404354785291 [8] .empty .empty) .empty)) (.node 4404354859073 [10] (.node 4404354859046 [8] (.node 4404354859019 [12] .empty .empty) .empty) (.node 4404355006502 [10] (.node 4404355006475 [8] .empty .empty) .empty))) (.node 4404355227713 [12] (.node 4404355080257 [10] (.node 4404355080230 [8] (.node 4404355080203 [12] .empty .empty) .empty) (.node 4404355227686 [10] (.node 4404355227659 [8] .empty .empty) .empty)) (.node 4404355301441 [10] (.node 4404355301414 [8] (.node 4404355301387 [12] .empty .empty) .empty) (.node 4404757446679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk83 : LaneHints := .node 4404153884749 [3] residueSplitUniformBenchRoot28R078P01HintChunk81 residueSplitUniformBenchRoot28R078P01HintChunk82
private def residueSplitUniformBenchRoot28R078P01HintChunk84 : LaneHints := .node 4403751346185 [9] residueSplitUniformBenchRoot28R078P01HintChunk80 residueSplitUniformBenchRoot28R078P01HintChunk83
private def residueSplitUniformBenchRoot28R078P01HintChunk85 : LaneHints := (.node 4404757889074 [3] (.node 4404757667890 [0] (.node 4404757520425 [0] (.node 4404757520398 [15] (.node 4404757446733 [0] .empty .empty) .empty) (.node 4404757667863 [15] (.node 4404757520452 [3] .empty .empty) .empty)) (.node 4404757741609 [3] (.node 4404757741582 [0] (.node 4404757667917 [3] .empty .empty) .empty) (.node 4404757889047 [0] (.node 4404757741636 [15] .empty .empty) .empty))) (.node 4404824522783 [16] (.node 4404757962793 [15] (.node 4404757962766 [3] (.node 4404757889101 [15] .empty .empty) .empty) (.node 4404824522756 [32,33] (.node 4404757962820 [0] .empty .empty) .empty)) (.node 4404824596511 [38] (.node 4404824596484 [16] (.node 4404824522810 [17,18] .empty .empty) .empty) (.node 4404824743940 [32,33] (.node 4404824596538 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk86 : LaneHints := (.node 4405562712100 [47] (.node 4404824965151 [16] (.node 4404824817695 [36] (.node 4404824817668 [16] (.node 4404824743994 [17,18] .empty .empty) .empty) (.node 4404824965124 [32,33] (.node 4404824817722 [17,18] .empty .empty) .empty)) (.node 4404825038879 [48] (.node 4404825038852 [16] (.node 4404824965178 [17,18] .empty .empty) .empty) (.node 4405562712073 [9] (.node 4404825038906 [17,18] .empty .empty) .empty))) (.node 4405562785828 [72] (.node 4405562744879 [66] (.node 4405562744852 [13] (.node 4405562712127 [0] .empty .empty) .empty) (.node 4405562785801 [9] (.node 4405562744906 [11] .empty .empty) .empty)) (.node 4405562818607 [57] (.node 4405562818580 [13] (.node 4405562785855 [0] .empty .empty) .empty) (.node 4405562818634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk87 : LaneHints := .node 4404824743967 [16] residueSplitUniformBenchRoot28R078P01HintChunk85 residueSplitUniformBenchRoot28R078P01HintChunk86
private def residueSplitUniformBenchRoot28R078P01HintChunk88 : LaneHints := (.node 4405563154441 [9] (.node 4405563006985 [9] (.node 4405562966036 [13] (.node 4405562933311 [0] (.node 4405562933284 [36] .empty .empty) .empty) (.node 4405562966090 [11] (.node 4405562966063 [88] .empty .empty) .empty)) (.node 4405563039764 [13] (.node 4405563007039 [0] (.node 4405563007012 [72] .empty .empty) .empty) (.node 4405563039818 [11] (.node 4405563039791 [62] .empty .empty) .empty))) (.node 4405563228169 [9] (.node 4405563187220 [13] (.node 4405563154495 [0] (.node 4405563154468 [38] .empty .empty) .empty) (.node 4405563187274 [11] (.node 4405563187247 [88] .empty .empty) .empty)) (.node 4405563260948 [13] (.node 4405563228223 [0] (.node 4405563228196 [72] .empty .empty) .empty) (.node 4405563260975 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk89 : LaneHints := (.node 4405965774925 [3] (.node 4405965553741 [71] (.node 4405965406276 [31] (.node 4405965406249 [0] (.node 4405965406222 [3] .empty .empty) .empty) (.node 4405965553714 [0] (.node 4405965553687 [3] .empty .empty) .empty)) (.node 4405965627460 [3] (.node 4405965627433 [31] (.node 4405965627406 [0] .empty .empty) .empty) (.node 4405965774898 [64] (.node 4405965774871 [0] .empty .empty) .empty))) (.node 4405965996109 [0] (.node 4405965848644 [0] (.node 4405965848617 [3] (.node 4405965848590 [31] .empty .empty) .empty) (.node 4405965996082 [3] (.node 4405965996055 [65] .empty .empty) .empty)) (.node 4406166790209 [10] (.node 4406166790182 [8] (.node 4406166790155 [12] .empty .empty) .empty) (.node 4406166863883 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk90 : LaneHints := .node 4405563261002 [11] residueSplitUniformBenchRoot28R078P01HintChunk88 residueSplitUniformBenchRoot28R078P01HintChunk89
private def residueSplitUniformBenchRoot28R078P01HintChunk91 : LaneHints := .node 4405562933257 [9] residueSplitUniformBenchRoot28R078P01HintChunk87 residueSplitUniformBenchRoot28R078P01HintChunk90
private def residueSplitUniformBenchRoot28R078P01HintChunk92 : LaneHints := .node 4404757446706 [15] residueSplitUniformBenchRoot28R078P01HintChunk84 residueSplitUniformBenchRoot28R078P01HintChunk91
private def residueSplitUniformBenchRoot28R078P01HintChunk93 : LaneHints := .node 4402946072626 [0] residueSplitUniformBenchRoot28R078P01HintChunk77 residueSplitUniformBenchRoot28R078P01HintChunk92
private def residueSplitUniformBenchRoot28R078P01HintChunk94 : LaneHints := (.node 4406167306278 [10] (.node 4406167085094 [10] (.node 4406167011366 [8] (.node 4406167011339 [12] (.node 4406166863937 [12] .empty .empty) .empty) (.node 4406167085067 [8] (.node 4406167011393 [10] .empty .empty) .empty)) (.node 4406167232550 [8] (.node 4406167232523 [12] (.node 4406167085121 [12] .empty .empty) .empty) (.node 4406167306251 [8] (.node 4406167232577 [10] .empty .empty) .empty))) (.node 4406569508914 [0] (.node 4406569435177 [3] (.node 4406569435150 [0] (.node 4406167306305 [12] .empty .empty) .empty) (.node 4406569508887 [15] (.node 4406569435204 [15] .empty .empty) .empty)) (.node 4406569656361 [0] (.node 4406569656334 [15] (.node 4406569508941 [3] .empty .empty) .empty) (.node 4406569730071 [3] (.node 4406569656388 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk95 : LaneHints := (.node 4406636650527 [17,18] (.node 4406569951282 [3] (.node 4406569877545 [15] (.node 4406569877518 [3] (.node 4406569730125 [0] .empty .empty) .empty) (.node 4406569951255 [0] (.node 4406569877572 [0] .empty .empty) .empty)) (.node 4406636576799 [17,18] (.node 4406636576772 [38] (.node 4406569951309 [15] .empty .empty) .empty) (.node 4406636650500 [16] (.node 4406636576826 [16] .empty .empty) .empty))) (.node 4406636871711 [17,18] (.node 4406636797983 [17,18] (.node 4406636797956 [48] (.node 4406636650554 [32,33] .empty .empty) .empty) (.node 4406636871684 [16] (.node 4406636798010 [16] .empty .empty) .empty)) (.node 4406637019167 [17,18] (.node 4406637019140 [36] (.node 4406636871738 [32,33] .empty .empty) .empty) (.node 4406637019194 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk96 : LaneHints := .node 4406569730098 [15] residueSplitUniformBenchRoot28R078P01HintChunk94 residueSplitUniformBenchRoot28R078P01HintChunk95
private def residueSplitUniformBenchRoot28R078P01HintChunk97 : LaneHints := (.node 4407374856201 [9] (.node 4407374782473 [9] (.node 4407374749716 [11] (.node 4406637092922 [32,33] (.node 4406637092895 [17,18] .empty .empty) .empty) (.node 4407374749770 [87] (.node 4407374749743 [13] .empty .empty) .empty)) (.node 4407374823444 [11] (.node 4407374782527 [47] (.node 4407374782500 [46] .empty .empty) .empty) (.node 4407374823498 [66] (.node 4407374823471 [13] .empty .empty) .empty))) (.node 4407375003657 [9] (.node 4407374970900 [11] (.node 4407374856255 [38] (.node 4407374856228 [48] .empty .empty) .empty) (.node 4407374970954 [85] (.node 4407374970927 [13] .empty .empty) .empty)) (.node 4407375044628 [11] (.node 4407375003711 [47] (.node 4407375003684 [46] .empty .empty) .empty) (.node 4407375044655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk98 : LaneHints := (.node 4407375298596 [36] (.node 4407375224841 [9] (.node 4407375192084 [11] (.node 4407375077439 [36] (.node 4407375077412 [38] .empty .empty) .empty) (.node 4407375192138 [62] (.node 4407375192111 [13] .empty .empty) .empty)) (.node 4407375265812 [11] (.node 4407375224895 [47] (.node 4407375224868 [46] .empty .empty) .empty) (.node 4407375298569 [9] (.node 4407375265839 [13] .empty .empty) .empty))) (.node 4407777468457 [31] (.node 4407777321010 [64] (.node 4407777320983 [0] (.node 4407375298623 [48] .empty .empty) .empty) (.node 4407777468430 [0] (.node 4407777321037 [3] .empty .empty) .empty)) (.node 4407777542194 [0] (.node 4407777542167 [3] (.node 4407777468484 [3] .empty .empty) .empty) (.node 4407777542221 [98,71] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk99 : LaneHints := .node 4407375077385 [9] residueSplitUniformBenchRoot28R078P01HintChunk97 residueSplitUniformBenchRoot28R078P01HintChunk98
private def residueSplitUniformBenchRoot28R078P01HintChunk100 : LaneHints := .node 4406637092868 [16] residueSplitUniformBenchRoot28R078P01HintChunk96 residueSplitUniformBenchRoot28R078P01HintChunk99
private def residueSplitUniformBenchRoot28R078P01HintChunk101 : LaneHints := (.node 4407978737675 [12] (.node 4407777910798 [31] (.node 4407777763351 [65] (.node 4407777689668 [31] (.node 4407777689641 [0] .empty .empty) .empty) (.node 4407777763405 [0] (.node 4407777763378 [3] .empty .empty) .empty)) (.node 4407978663947 [8] (.node 4407777910852 [0] (.node 4407777910825 [3] .empty .empty) .empty) (.node 4407978664001 [12] (.node 4407978663974 [10] .empty .empty) .empty))) (.node 4407978958859 [12] (.node 4407978885131 [8] (.node 4407978737729 [10] (.node 4407978737702 [8] .empty .empty) .empty) (.node 4407978885185 [12] (.node 4407978885158 [10] .empty .empty) .empty)) (.node 4407979106315 [8] (.node 4407978958913 [10] (.node 4407978958886 [8] .empty .empty) .empty) (.node 4407979106369 [12] (.node 4407979106342 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk102 : LaneHints := (.node 4408381620238 [3] (.node 4408381399054 [0] (.node 4408381325335 [15] (.node 4407979180097 [10] (.node 4407979180070 [8] .empty .empty) .empty) (.node 4408381325389 [3] (.node 4408381325362 [0] .empty .empty) .empty)) (.node 4408381546519 [0] (.node 4408381399108 [15] (.node 4408381399081 [3] .empty .empty) .empty) (.node 4408381546573 [15] (.node 4408381546546 [3] .empty .empty) .empty))) (.node 4408381841422 [15] (.node 4408381767703 [3] (.node 4408381620292 [0] (.node 4408381620265 [15] .empty .empty) .empty) (.node 4408381767757 [0] (.node 4408381767730 [15] .empty .empty) .empty)) (.node 4408448401412 [17,18] (.node 4408381841476 [3] (.node 4408381841449 [0] .empty .empty) .empty) (.node 4408448401439 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk103 : LaneHints := .node 4407979180043 [12] residueSplitUniformBenchRoot28R078P01HintChunk101 residueSplitUniformBenchRoot28R078P01HintChunk102
private def residueSplitUniformBenchRoot28R078P01HintChunk104 : LaneHints := (.node 4408448843834 [16] (.node 4408448622650 [16] (.node 4408448475194 [48] (.node 4408448475167 [16] (.node 4408448475140 [17,18] .empty .empty) .empty) (.node 4408448622623 [32,33] (.node 4408448622596 [17,18] .empty .empty) .empty)) (.node 4408448696378 [38] (.node 4408448696351 [16] (.node 4408448696324 [17,18] .empty .empty) .empty) (.node 4408448843807 [32,33] (.node 4408448843780 [17,18] .empty .empty) .empty))) (.node 4409186590783 [36] (.node 4408448917562 [36] (.node 4408448917535 [16] (.node 4408448917508 [17,18] .empty .empty) .empty) (.node 4409186590756 [0] (.node 4409186590729 [9] .empty .empty) .empty)) (.node 4409186623562 [13] (.node 4409186623535 [11] (.node 4409186623508 [57] .empty .empty) .empty) (.node 4409186664457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk105 : LaneHints := (.node 4409186885668 [0] (.node 4409186811940 [0] (.node 4409186697263 [11] (.node 4409186697236 [85] (.node 4409186664511 [46] .empty .empty) .empty) (.node 4409186811913 [9] (.node 4409186697290 [13] .empty .empty) .empty)) (.node 4409186844719 [11] (.node 4409186844692 [66] (.node 4409186811967 [38] .empty .empty) .empty) (.node 4409186885641 [9] (.node 4409186844746 [13] .empty .empty) .empty))) (.node 4409187033124 [0] (.node 4409186918447 [11] (.node 4409186918420 [87] (.node 4409186885695 [46] .empty .empty) .empty) (.node 4409187033097 [9] (.node 4409186918474 [13] .empty .empty) .empty)) (.node 4409187065903 [11] (.node 4409187065876 [57] (.node 4409187033151 [47] .empty .empty) .empty) (.node 4409187065930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk106 : LaneHints := .node 4409186664484 [0] residueSplitUniformBenchRoot28R078P01HintChunk104 residueSplitUniformBenchRoot28R078P01HintChunk105
private def residueSplitUniformBenchRoot28R078P01HintChunk107 : LaneHints := .node 4408448401466 [16] residueSplitUniformBenchRoot28R078P01HintChunk103 residueSplitUniformBenchRoot28R078P01HintChunk106
private def residueSplitUniformBenchRoot28R078P01HintChunk108 : LaneHints := .node 4407777689614 [3] residueSplitUniformBenchRoot28R078P01HintChunk100 residueSplitUniformBenchRoot28R078P01HintChunk107
private def residueSplitUniformBenchRoot28R078P01HintChunk109 : LaneHints := (.node 4409589506062 [31] (.node 4409589284878 [0] (.node 4409187139604 [62] (.node 4409187106879 [46] (.node 4409187106852 [0] .empty .empty) .empty) (.node 4409187139658 [13] (.node 4409187139631 [11] .empty .empty) .empty)) (.node 4409589432343 [0] (.node 4409589284932 [3] (.node 4409589284905 [31] .empty .empty) .empty) (.node 4409589432397 [3] (.node 4409589432370 [64] .empty .empty) .empty))) (.node 4409589727246 [3] (.node 4409589653527 [65] (.node 4409589506116 [0] (.node 4409589506089 [3] .empty .empty) .empty) (.node 4409589653581 [0] (.node 4409589653554 [3] .empty .empty) .empty)) (.node 4409589874711 [3] (.node 4409589727300 [31] (.node 4409589727273 [0] .empty .empty) .empty) (.node 4409589874765 [71] (.node 4409589874738 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk110 : LaneHints := (.node 4409791111179 [12] (.node 4409790889995 [12] (.node 4409790742539 [8] (.node 4409790668865 [10] (.node 4409790668838 [8] .empty .empty) .empty) (.node 4409790742593 [12] (.node 4409790742566 [10] .empty .empty) .empty)) (.node 4409790963723 [8] (.node 4409790890049 [10] (.node 4409790890022 [8] .empty .empty) .empty) (.node 4409790963777 [12] (.node 4409790963750 [10] .empty .empty) .empty))) (.node 4410193313806 [3] (.node 4409791184907 [8] (.node 4409791111233 [10] (.node 4409791111206 [8] .empty .empty) .empty) (.node 4409791184961 [12] (.node 4409791184934 [10] .empty .empty) .empty)) (.node 4410193387543 [0] (.node 4410193313860 [0] (.node 4410193313833 [15] .empty .empty) .empty) (.node 4410193387570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk111 : LaneHints := .node 4409790668811 [12] residueSplitUniformBenchRoot28R078P01HintChunk109 residueSplitUniformBenchRoot28R078P01HintChunk110
private def residueSplitUniformBenchRoot28R078P01HintChunk112 : LaneHints := (.node 4410193829965 [0] (.node 4410193608781 [3] (.node 4410193535044 [15] (.node 4410193535017 [3] (.node 4410193534990 [0] .empty .empty) .empty) (.node 4410193608754 [0] (.node 4410193608727 [15] .empty .empty) .empty)) (.node 4410193756228 [3] (.node 4410193756201 [0] (.node 4410193756174 [15] .empty .empty) .empty) (.node 4410193829938 [15] (.node 4410193829911 [3] .empty .empty) .empty))) (.node 4410260529210 [17,18] (.node 4410260455482 [17,18] (.node 4410260455455 [48] (.node 4410260455428 [16] .empty .empty) .empty) (.node 4410260529183 [16] (.node 4410260529156 [32,33] .empty .empty) .empty)) (.node 4410260676666 [17,18] (.node 4410260676639 [36] (.node 4410260676612 [16] .empty .empty) .empty) (.node 4410260750340 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk113 : LaneHints := (.node 5501450715291 [40] (.node 4410260971551 [16] (.node 4410260897823 [38] (.node 4410260897796 [16] (.node 4410260750394 [17,18] .empty .empty) .empty) (.node 4410260971524 [32,33] (.node 4410260897850 [17,18] .empty .empty) .empty)) (.node 5501450494107 [42] (.node 5501450494026 [78] (.node 4410260971578 [17,18] .empty .empty) .empty) (.node 5501450715210 [52] (.node 5501450494188 [14] .empty .empty) .empty))) (.node 5501451378843 [94] (.node 5501451157659 [53] (.node 5501451157578 [43] (.node 5501450715372 [14] .empty .empty) .empty) (.node 5501451378762 [41] (.node 5501451157740 [14] .empty .empty) .empty)) (.node 5501451821211 [43] (.node 5501451821130 [42] (.node 5501451378924 [14] .empty .empty) .empty) (.node 5501451821292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk114 : LaneHints := .node 4410260750367 [16] residueSplitUniformBenchRoot28R078P01HintChunk112 residueSplitUniformBenchRoot28R078P01HintChunk113
private def residueSplitUniformBenchRoot28R078P01HintChunk115 : LaneHints := .node 4410193387597 [15] residueSplitUniformBenchRoot28R078P01HintChunk111 residueSplitUniformBenchRoot28R078P01HintChunk114
private def residueSplitUniformBenchRoot28R078P01HintChunk116 : LaneHints := (.node 5506887557194 [14] (.node 5506886893642 [14] (.node 5506886672458 [14] (.node 5501452042476 [14] (.node 5501452042395 [41] .empty .empty) .empty) (.node 5506886672620 [40] (.node 5506886672539 [93] .empty .empty) .empty)) (.node 5506887336010 [14] (.node 5506886893804 [42] (.node 5506886893723 [53] .empty .empty) .empty) (.node 5506887336172 [41] (.node 5506887336091 [40] .empty .empty) .empty))) (.node 5506888220746 [14] (.node 5506887999562 [14] (.node 5506887557356 [43] (.node 5506887557275 [42] .empty .empty) .empty) (.node 5506887999724 [53] (.node 5506887999643 [41] .empty .empty) .empty)) (.node 5512322129994 [43] (.node 5506888220908 [52] (.node 5506888220827 [43] .empty .empty) .empty) (.node 5512322130156 [42] (.node 5512322130075 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk117 : LaneHints := (.node 5512323678282 [52] (.node 5512323014730 [40] (.node 5512322793546 [42] (.node 5512322351340 [40] (.node 5512322351259 [14] .empty .empty) .empty) (.node 5512322793708 [52] (.node 5512322793627 [14] .empty .empty) .empty)) (.node 5512323457098 [78] (.node 5512323014892 [53] (.node 5512323014811 [14] .empty .empty) .empty) (.node 5512323457260 [43] (.node 5512323457179 [14] .empty .empty) .empty))) (.node 5517758529610 [42] (.node 5517758308426 [40] (.node 5512323678444 [41] (.node 5512323678363 [14] .empty .empty) .empty) (.node 5517758308588 [14] (.node 5517758308507 [41] .empty .empty) .empty)) (.node 5517758971978 [41] (.node 5517758529772 [14] (.node 5517758529691 [43] .empty .empty) .empty) (.node 5517758972059 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk118 : LaneHints := .node 5512322351178 [41] residueSplitUniformBenchRoot28R078P01HintChunk116 residueSplitUniformBenchRoot28R078P01HintChunk117
private def residueSplitUniformBenchRoot28R078P01HintChunk119 : LaneHints := (.node 5523193766124 [52] (.node 5517759635692 [14] (.node 5517759193324 [14] (.node 5517759193243 [53] (.node 5517759193162 [43] .empty .empty) .empty) (.node 5517759635611 [40] (.node 5517759635530 [52] .empty .empty) .empty)) (.node 5517759856876 [14] (.node 5517759856795 [42] (.node 5517759856714 [78] .empty .empty) .empty) (.node 5523193766043 [43] (.node 5523193765962 [14] .empty .empty) .empty))) (.node 5523194429676 [43] (.node 5523193987308 [53] (.node 5523193987227 [41] (.node 5523193987146 [14] .empty .empty) .empty) (.node 5523194429595 [42] (.node 5523194429514 [14] .empty .empty) .empty)) (.node 5523194650860 [41] (.node 5523194650779 [40] (.node 5523194650698 [14] .empty .empty) .empty) (.node 5523195093066 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk120 : LaneHints := (.node 5528630608027 [14] (.node 5528629944475 [14] (.node 5523195314331 [93] (.node 5523195314250 [14] (.node 5523195093228 [42] .empty .empty) .empty) (.node 5528629944394 [52] (.node 5523195314412 [40] .empty .empty) .empty)) (.node 5528630165659 [14] (.node 5528630165578 [78] (.node 5528629944556 [41] .empty .empty) .empty) (.node 5528630607946 [40] (.node 5528630165740 [43] .empty .empty) .empty))) (.node 5528631271579 [14] (.node 5528630829211 [14] (.node 5528630829130 [42] (.node 5528630608108 [53] .empty .empty) .empty) (.node 5528631271498 [41] (.node 5528630829292 [52] .empty .empty) .empty)) (.node 5528631492763 [14] (.node 5528631492682 [43] (.node 5528631271660 [40] .empty .empty) .empty) (.node 5528631492844 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R078P01HintChunk121 : LaneHints := .node 5523195093147 [53] residueSplitUniformBenchRoot28R078P01HintChunk119 residueSplitUniformBenchRoot28R078P01HintChunk120
private def residueSplitUniformBenchRoot28R078P01HintChunk122 : LaneHints := .node 5517758972140 [14] residueSplitUniformBenchRoot28R078P01HintChunk118 residueSplitUniformBenchRoot28R078P01HintChunk121
private def residueSplitUniformBenchRoot28R078P01HintChunk123 : LaneHints := .node 5501452042314 [40] residueSplitUniformBenchRoot28R078P01HintChunk115 residueSplitUniformBenchRoot28R078P01HintChunk122
private def residueSplitUniformBenchRoot28R078P01HintChunk124 : LaneHints := .node 4409187106825 [9] residueSplitUniformBenchRoot28R078P01HintChunk108 residueSplitUniformBenchRoot28R078P01HintChunk123
private def residueSplitUniformBenchRoot28R078P01HintChunk125 : LaneHints := .node 4406166863910 [10] residueSplitUniformBenchRoot28R078P01HintChunk93 residueSplitUniformBenchRoot28R078P01HintChunk124
private def residueSplitUniformBenchRoot28R078P01HintChunk126 : LaneHints := .node 4400127066159 [88] residueSplitUniformBenchRoot28R078P01HintChunk62 residueSplitUniformBenchRoot28R078P01HintChunk125
def residueSplitUniformBenchRoot28R078P01Hints : LaneHints := residueSplitUniformBenchRoot28R078P01HintChunk126
theorem residueSplitUniformBenchRoot28R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R078P01Atoms residueSplitUniformBenchRoot28R078P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R078P01Atoms residueSplitUniformBenchRoot28R078P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R078P01Boxes : List Rect := [⟨57344,59392,192512,194560⟩]
theorem residueSplitUniformBenchRoot28R078P01Packet : PacketClaim residueSplitUniformBenchRoot28R078P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R078P01Shots residueSplitUniformBenchRoot28R078P01Atoms residueSplitUniformBenchRoot28R078P01Same residueSplitUniformBenchRoot28R078P01Hints 5
    residueSplitUniformBenchRoot28R078P01Even residueSplitUniformBenchRoot28R078P01Odd residueSplitUniformBenchRoot28R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,192512,194560⟩)
  | _ => false
private theorem rootShard28R078leaf (p : Nat) (box : Rect) (h : rootShard28R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R078restrict _ _ residueSplitUniformBenchRoot28R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R078tree : GridQuad := (.leaf 0)
theorem rootShard28R078Sound (i j : Nat) (h : (gridSquare 57344 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R078leaf p box h) a b hin)
    rootShard28R078tree (by decide +kernel) h
#print axioms rootShard28R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R078 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R078 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R078P01Shot13,residueSplitUniformBenchRoot11R078P01Shot14,residueSplitUniformBenchRoot11R078P01Shot15,residueSplitUniformBenchRoot11R078P01Shot16,residueSplitUniformBenchRoot11R078P01Shot17,residueSplitUniformBenchRoot11R078P01Shot3,residueSplitUniformBenchRoot11R078P01Shot11,residueSplitUniformBenchRoot11R078P01Shot12,residueSplitUniformBenchRoot11R078P01Shot21,residueSplitUniformBenchRoot11R078P01Shot23,residueSplitUniformBenchRoot11R078P01Shot9,residueSplitUniformBenchRoot11R078P01Shot10,residueSplitUniformBenchRoot11R078P01Shot19,residueSplitUniformBenchRoot11R078P01Shot42,residueSplitUniformBenchRoot11R078P01Shot18,residueSplitUniformBenchRoot11R078P01Shot20,residueSplitUniformBenchRoot11R078P01Shot22,residueSplitUniformBenchRoot11R078P01Shot31,residueSplitUniformBenchRoot11R078P01Shot33,residueSplitUniformBenchRoot11R078P01Shot34,residueSplitUniformBenchRoot11R078P01Shot35,residueSplitUniformBenchRoot11R078P01Shot38,residueSplitUniformBenchRoot11R078P01Shot43,residueSplitUniformBenchRoot11R078P01Shot46,residueSplitUniformBenchRoot11R078P01Shot24,residueSplitUniformBenchRoot11R078P01Shot28,residueSplitUniformBenchRoot11R078P01Shot30,residueSplitUniformBenchRoot11R078P01Shot0,residueSplitUniformBenchRoot11R078P01Shot1,residueSplitUniformBenchRoot11R078P01Shot2,residueSplitUniformBenchRoot11R078P01Shot4,residueSplitUniformBenchRoot11R078P01Shot5,residueSplitUniformBenchRoot11R078P01Shot6,residueSplitUniformBenchRoot11R078P01Shot7,residueSplitUniformBenchRoot11R078P01Shot8,residueSplitUniformBenchRoot11R078P01Shot27,residueSplitUniformBenchRoot11R078P01Shot29,residueSplitUniformBenchRoot11R078P01Shot32,residueSplitUniformBenchRoot11R078P01Shot36,residueSplitUniformBenchRoot11R078P01Shot37,residueSplitUniformBenchRoot11R078P01Shot40,residueSplitUniformBenchRoot11R078P01Shot41,residueSplitUniformBenchRoot11R078P01Shot44]
def residueSplitUniformBenchRoot11R078P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R078P01Same : residueSplitUniformBenchRoot11R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R078P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [11,7] (.node 1101524893696 [11,7] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10,6] .empty .empty) .empty)) (.node 1101524910080 [10,6] (.node 1101524901890 [5] (.node 1101524901889 [10,6] .empty .empty) .empty) (.node 1101524910082 [11,7] (.node 1101524910081 [5,41,42] .empty .empty) .empty))) (.node 1101592018944 [5,7] (.node 1101592010752 [10,6] (.node 1101592002562 [14] (.node 1101592002561 [10,6] .empty .empty) .empty) (.node 1101592010754 [5,7] (.node 1101592010753 [24,35,36] .empty .empty) .empty)) (.node 1101659111424 [11,7] (.node 1101592018946 [14] (.node 1101592018945 [10,6] .empty .empty) .empty) (.node 1101659111426 [24,25,26] (.node 1101659111425 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk1 : LaneHints := (.node 1101726236672 [11,7] (.node 1101726220288 [11,7] (.node 1101659127808 [5,6] (.node 1101659119618 [25,26,37,39] (.node 1101659119617 [5,6] .empty .empty) .empty) (.node 1101659127810 [11,7] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [10,6] (.node 1101726220290 [5] (.node 1101726220289 [10,6] .empty .empty) .empty) (.node 1101726228482 [11,7] (.node 1101726228481 [5,41,42] .empty .empty) .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [5,7] (.node 1101726236674 [5] (.node 1101726236673 [10,6] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [10,6] .empty .empty) .empty)) (.node 1101793345536 [10,6] (.node 1101793337346 [14] (.node 1101793337345 [10,6] .empty .empty) .empty) (.node 1101793345538 [5,7] (.node 1101793345537 [24,35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk2 : LaneHints := .node 1101659119616 [11,7] residueSplitUniformBenchRoot11R078P01HintChunk0 residueSplitUniformBenchRoot11R078P01HintChunk1
private def residueSplitUniformBenchRoot11R078P01HintChunk3 : LaneHints := (.node 2201036529666 [4] (.node 1101860454400 [11,7] (.node 1101860446208 [5,6] (.node 1101860438018 [24,25,26] (.node 1101860438017 [5,6] .empty .empty) .empty) (.node 1101860446210 [11,7] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [25,26,37,39] (.node 1101860454401 [5,6] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [22] .empty .empty) .empty))) (.node 2201036546050 [22] (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537860 [15] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554245 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk4 : LaneHints := (.node 2201237848066 [0] (.node 2201036578818 [0] (.node 2201036570626 [3] (.node 2201036562439 [3] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [4] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587012 [15] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [0] (.node 2201237848072 [17,18,19,20,21] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856263 [16] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872642 [17,18,19,20,21] (.node 2201237864456 [3] (.node 2201237864453 [12] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872645 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot11R078P01HintChunk3 residueSplitUniformBenchRoot11R078P01HintChunk4
private def residueSplitUniformBenchRoot11R078P01HintChunk6 : LaneHints := .node 1101860438016 [11,7] residueSplitUniformBenchRoot11R078P01HintChunk2 residueSplitUniformBenchRoot11R078P01HintChunk5
private def residueSplitUniformBenchRoot11R078P01HintChunk7 : LaneHints := (.node 2201237913602 [3] (.node 2201237897218 [4] (.node 2201237889026 [12] (.node 2201237880839 [16] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [3] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897224 [0] (.node 2201237897221 [17,18,19,20,21] .empty .empty) .empty) (.node 2201237905415 [16] (.node 2201237905412 [4] .empty .empty) .empty))) (.node 2201439182850 [12] (.node 2201439174658 [0] (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174664 [4] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk8 : LaneHints := (.node 2201439232002 [0] (.node 2201439215617 [0] (.node 2201439207426 [4] (.node 2201439199240 [0] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [12] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215623 [4] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223816 [3] (.node 2201439223813 [0] .empty .empty) .empty))) (.node 2201640501250 [0] (.node 2201439240193 [0] (.node 2201439232008 [12] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [3] (.node 2201640501253 [22] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509444 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk9 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot11R078P01HintChunk7 residueSplitUniformBenchRoot11R078P01HintChunk8
private def residueSplitUniformBenchRoot11R078P01HintChunk10 : LaneHints := (.node 2201640550402 [22] (.node 2201640534017 [0] (.node 2201640525826 [3] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525832 [22] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) .empty))) (.node 2201640566786 [4] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [15] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201841827848 [17,18,19,20,21] (.node 2201841827845 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk11 : LaneHints := (.node 2201841868801 [0] (.node 2201841852418 [4] (.node 2201841844225 [0] (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [16] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [12] (.node 2201841852424 [0] (.node 2201841852421 [17,18,19,20,21] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [0] (.node 2201841876994 [17,18,19,20,21] (.node 2201841868807 [16] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841877000 [4] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [3] (.node 2201841885189 [12] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk12 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot11R078P01HintChunk10 residueSplitUniformBenchRoot11R078P01HintChunk11
private def residueSplitUniformBenchRoot11R078P01HintChunk13 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot11R078P01HintChunk9 residueSplitUniformBenchRoot11R078P01HintChunk12
private def residueSplitUniformBenchRoot11R078P01HintChunk14 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot11R078P01HintChunk6 residueSplitUniformBenchRoot11R078P01HintChunk13
private def residueSplitUniformBenchRoot11R078P01HintChunk15 : LaneHints := (.node 2202043179016 [3] (.node 2202043162631 [4] (.node 2202043154440 [4] (.node 2202043154437 [3] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [12] (.node 2202043170821 [4] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [0] (.node 2202043179010 [4] .empty .empty) .empty))) (.node 2202043195400 [0] (.node 2202043187207 [4] (.node 2202043187204 [3] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [12] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk16 : LaneHints := (.node 3300548198426 [2] (.node 3300548149271 [9] (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [12] .empty .empty) .empty) (.node 3300548149262 [1] (.node 3300548149253 [2] .empty .empty) .empty)) (.node 3300548173844 [2] (.node 3300548173835 [9] (.node 3300548173826 [1] .empty .empty) .empty) (.node 3300548198417 [9] (.node 3300548198408 [1] .empty .empty) .empty))) (.node 3300548247572 [1] (.node 3300548222999 [2] (.node 3300548222990 [9] (.node 3300548222981 [1] .empty .empty) .empty) (.node 3300548247563 [2] (.node 3300548247554 [9] .empty .empty) .empty)) (.node 3300548272154 [1] (.node 3300548272145 [2] (.node 3300548272136 [9] .empty .empty) .empty) (.node 3300548296718 [2] (.node 3300548296709 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk17 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot11R078P01HintChunk15 residueSplitUniformBenchRoot11R078P01HintChunk16
private def residueSplitUniformBenchRoot11R078P01HintChunk18 : LaneHints := (.node 3301152153626 [23] (.node 3300548345882 [9] (.node 3300548321300 [9] (.node 3300548321291 [1] (.node 3300548321282 [2] .empty .empty) .empty) (.node 3300548345873 [1] (.node 3300548345864 [2] .empty .empty) .empty)) (.node 3301152129047 [13] (.node 3301152129038 [1] (.node 3301152129029 [2] .empty .empty) .empty) (.node 3301152153617 [1] (.node 3301152153608 [2] .empty .empty) .empty))) (.node 3301152202775 [1] (.node 3301152178196 [13] (.node 3301152178187 [1] (.node 3301152178178 [2] .empty .empty) .empty) (.node 3301152202766 [2] (.node 3301152202757 [13] .empty .empty) .empty)) (.node 3301152227354 [1] (.node 3301152227345 [2] (.node 3301152227336 [23] .empty .empty) .empty) (.node 3301152251915 [2] (.node 3301152251906 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk19 : LaneHints := (.node 3301756108823 [8] (.node 3301152301082 [2] (.node 3301152276503 [2] (.node 3301152276494 [38] (.node 3301152276485 [1] .empty .empty) .empty) (.node 3301152301073 [23] (.node 3301152301064 [1] .empty .empty) .empty)) (.node 3301152325652 [2] (.node 3301152325643 [40] (.node 3301152325634 [1] .empty .empty) .empty) (.node 3301756108814 [1] (.node 3301756108805 [2] .empty .empty) .empty))) (.node 3301756157978 [2] (.node 3301756133396 [2] (.node 3301756133387 [8] (.node 3301756133378 [1] .empty .empty) .empty) (.node 3301756157969 [8] (.node 3301756157960 [1] .empty .empty) .empty)) (.node 3301756182551 [2] (.node 3301756182542 [8] (.node 3301756182533 [1] .empty .empty) .empty) (.node 3301756207106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk20 : LaneHints := .node 3301152251924 [1] residueSplitUniformBenchRoot11R078P01HintChunk18 residueSplitUniformBenchRoot11R078P01HintChunk19
private def residueSplitUniformBenchRoot11R078P01HintChunk21 : LaneHints := .node 3300548296727 [1] residueSplitUniformBenchRoot11R078P01HintChunk17 residueSplitUniformBenchRoot11R078P01HintChunk20
private def residueSplitUniformBenchRoot11R078P01HintChunk22 : LaneHints := (.node 3301756305425 [1] (.node 3301756256270 [2] (.node 3301756231697 [2] (.node 3301756231688 [8] (.node 3301756207124 [1] .empty .empty) .empty) (.node 3301756256261 [8] (.node 3301756231706 [1] .empty .empty) .empty)) (.node 3301756280843 [1] (.node 3301756280834 [2] (.node 3301756256279 [1] .empty .empty) .empty) (.node 3301756305416 [2] (.node 3301756280852 [8] .empty .empty) .empty))) (.node 3302360113169 [1] (.node 3302360088590 [1] (.node 3302360088581 [2] (.node 3301756305434 [8] .empty .empty) .empty) (.node 3302360113160 [2] (.node 3302360088599 [9] .empty .empty) .empty)) (.node 3302360137739 [1] (.node 3302360137730 [2] (.node 3302360113178 [9] .empty .empty) .empty) (.node 3302360162309 [9] (.node 3302360137748 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk23 : LaneHints := (.node 3302360260625 [9] (.node 3302360211467 [2] (.node 3302360186897 [2] (.node 3302360186888 [9] (.node 3302360162327 [1] .empty .empty) .empty) (.node 3302360211458 [9] (.node 3302360186906 [1] .empty .empty) .empty)) (.node 3302360236046 [9] (.node 3302360236037 [1] (.node 3302360211476 [1] .empty .empty) .empty) (.node 3302360260616 [1] (.node 3302360236055 [2] .empty .empty) .empty))) (.node 3302964068366 [1] (.node 3302360285195 [9] (.node 3302360285186 [1] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302964068357 [2] (.node 3302360285204 [2] .empty .empty) .empty)) (.node 3302964092939 [40] (.node 3302964092930 [1] (.node 3302964068375 [13] .empty .empty) .empty) (.node 3302964117512 [1] (.node 3302964092948 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk24 : LaneHints := .node 3302360162318 [2] residueSplitUniformBenchRoot11R078P01HintChunk22 residueSplitUniformBenchRoot11R078P01HintChunk23
private def residueSplitUniformBenchRoot11R078P01HintChunk25 : LaneHints := (.node 3302964215822 [2] (.node 3302964166667 [2] (.node 3302964142094 [38] (.node 3302964142085 [1] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964166658 [13] (.node 3302964142103 [2] .empty .empty) .empty)) (.node 3302964191249 [2] (.node 3302964191240 [23] (.node 3302964166676 [1] .empty .empty) .empty) (.node 3302964215813 [13] (.node 3302964191258 [1] .empty .empty) .empty))) (.node 3302964264977 [1] (.node 3302964240395 [1] (.node 3302964240386 [2] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3302964264968 [2] (.node 3302964240404 [13] .empty .empty) .empty)) (.node 3303568048142 [1] (.node 3303568048133 [2] (.node 3302964264986 [23] .empty .empty) .empty) (.node 3303568072712 [2] (.node 3303568048151 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk26 : LaneHints := (.node 3303568171019 [2] (.node 3303568121870 [2] (.node 3303568097291 [1] (.node 3303568097282 [2] (.node 3303568072730 [8] .empty .empty) .empty) (.node 3303568121861 [8] (.node 3303568097300 [8] .empty .empty) .empty)) (.node 3303568146449 [2] (.node 3303568146440 [8] (.node 3303568121879 [1] .empty .empty) .empty) (.node 3303568171010 [8] (.node 3303568146458 [1] .empty .empty) .empty))) (.node 3303568220177 [8] (.node 3303568195598 [8] (.node 3303568195589 [1] (.node 3303568171028 [1] .empty .empty) .empty) (.node 3303568220168 [1] (.node 3303568195607 [2] .empty .empty) .empty)) (.node 3303568244747 [8] (.node 3303568244738 [1] (.node 3303568220186 [2] .empty .empty) .empty) (.node 3303568244756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R078P01HintChunk27 : LaneHints := .node 3303568072721 [1] residueSplitUniformBenchRoot11R078P01HintChunk25 residueSplitUniformBenchRoot11R078P01HintChunk26
private def residueSplitUniformBenchRoot11R078P01HintChunk28 : LaneHints := .node 3302964117521 [23] residueSplitUniformBenchRoot11R078P01HintChunk24 residueSplitUniformBenchRoot11R078P01HintChunk27
private def residueSplitUniformBenchRoot11R078P01HintChunk29 : LaneHints := .node 3301756207115 [2] residueSplitUniformBenchRoot11R078P01HintChunk21 residueSplitUniformBenchRoot11R078P01HintChunk28
private def residueSplitUniformBenchRoot11R078P01HintChunk30 : LaneHints := .node 2201841893383 [16] residueSplitUniformBenchRoot11R078P01HintChunk14 residueSplitUniformBenchRoot11R078P01HintChunk29
def residueSplitUniformBenchRoot11R078P01Hints : LaneHints := residueSplitUniformBenchRoot11R078P01HintChunk30
theorem residueSplitUniformBenchRoot11R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R078P01Atoms residueSplitUniformBenchRoot11R078P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R078P01Atoms residueSplitUniformBenchRoot11R078P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R078P01Boxes : List Rect := [⟨22528,24576,192512,194560⟩]
theorem residueSplitUniformBenchRoot11R078P01Packet : PacketClaim residueSplitUniformBenchRoot11R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R078P01Shots residueSplitUniformBenchRoot11R078P01Atoms residueSplitUniformBenchRoot11R078P01Same residueSplitUniformBenchRoot11R078P01Hints 3
    residueSplitUniformBenchRoot11R078P01Even residueSplitUniformBenchRoot11R078P01Odd residueSplitUniformBenchRoot11R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,192512,194560⟩)
  | _ => false
private theorem rootShard11R078leaf (p : Nat) (box : Rect) (h : rootShard11R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R078restrict _ _ residueSplitUniformBenchRoot11R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R078tree : GridQuad := (.leaf 0)
theorem rootShard11R078Sound (i j : Nat) (h : (gridSquare 22528 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R078leaf p box h) a b hin)
    rootShard11R078tree (by decide +kernel) h
#print axioms rootShard11R078Sound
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
def rootProdBlock349Boxes : List Rect := [⟨2048,4096,192512,194560⟩,⟨4096,6144,192512,194560⟩,⟨61440,62464,192512,193536⟩,⟨61440,62464,193536,194560⟩,⟨62464,63488,192512,193536⟩,⟨62464,63488,193536,194560⟩,⟨57344,59392,192512,194560⟩,⟨22528,24576,192512,194560⟩]
theorem rootProdBlock349Packet : PacketClaim rootProdBlock349Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock349Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R078P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R078P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R078P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R078P01Packet (by decide +kernel)
theorem rootProdBlock349Count : (coverageCells rootProdBlock349Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock349Boxes, rectApart]
#print axioms rootProdBlock349Packet
#print axioms rootProdBlock349Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock349Boxes = [⟨2048,4096,192512,194560⟩,⟨4096,6144,192512,194560⟩,⟨61440,62464,192512,193536⟩,⟨61440,62464,193536,194560⟩,⟨62464,63488,192512,193536⟩,⟨62464,63488,193536,194560⟩,⟨57344,59392,192512,194560⟩,⟨22528,24576,192512,194560⟩] := rfl
example : PacketClaim rootProdBlock349Boxes := rootProdBlock349Packet
example : (coverageCells rootProdBlock349Boxes).card = 20971520 := rootProdBlock349Count
end Tetrahedral.Stage3
